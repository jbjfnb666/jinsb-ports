#import "ADDataViewController.h"
#import "ADMoreDataSource.h"

%group SHARED_HOOKS

#pragma mark - Swipe Up on Icon

%hook SBIconImageView

%property (nonatomic, retain) UISwipeGestureRecognizer *adSwipeGestureRecognizer;

- (SBIconImageView *)initWithFrame:(CGRect)arg1 {
    %log;
    SBIconImageView *r = %orig;
    if (![r isKindOfClass:NSClassFromString(@"SBFolderIconImageView")]
        && [r respondsToSelector:@selector(setAdSwipeGestureRecognizer:)]) {
        [[NSNotificationCenter defaultCenter] addObserver:r selector:@selector(appDataPreferencesChanged) name:kAppDataSwipeUpPreferencesChangedNotification object:nil];
        
        // Create Gesture Recognizer
        self.adSwipeGestureRecognizer = [[UISwipeGestureRecognizer alloc] initWithTarget:r action:@selector(appDataDidSwipeUp:)];
        self.adSwipeGestureRecognizer.direction = (UISwipeGestureRecognizerDirectionUp);
        r.userInteractionEnabled = YES;
        
        // Add gesture if enabled
        [self appDataPreferencesChanged];
    }
    return r;
}

%new
- (void)appDataPreferencesChanged {
    if ([ADSettings swipeUpEnabled]) {
        if (![self.gestureRecognizers containsObject:self.adSwipeGestureRecognizer]) {
            [self addGestureRecognizer:self.adSwipeGestureRecognizer];
        }
    } else {
        if ([self.gestureRecognizers containsObject:self.adSwipeGestureRecognizer]) {
            [self removeGestureRecognizer:self.adSwipeGestureRecognizer];
        }
    }
}

#ifdef RL_TWEAK_H
// (test aid) remote methods used through the bridge
@interface NSObject (ADTestRemote)
- (void)buttonTouchUpInside:(id)button;
- (NSArray *)actions;
@end
static void adPresentFromSwipe(id iconImageView) {
    @autoreleasepool {
        @try { [ADDataViewController presentControllerFromSBIconImageView:iconImageView fromContextMenu:NO]; }
        @catch (id e) { NSLog(@"[AppData] swipe present exception: %@", e); }
    }
}
#endif

%new
- (void)appDataDidSwipeUp:(UIGestureRecognizer *)gesture {
    if (gesture.state == UIGestureRecognizerStateEnded) {
#ifdef RL_TWEAK_H
        // jinsb: this runs inside a SpringBoard hook call (the gesture action). Presenting a sheet synchronously
        // from inside that call kept SpringBoard's main thread waiting on us while UIKit needed it for the
        // presentation (the screen froze / SpringBoard went down). Let the action return first, then present.
        id iconImageView = self;
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.05 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
            adPresentFromSwipe(iconImageView);
        });
#else
        [ADDataViewController presentControllerFromSBIconImageView:self fromContextMenu:NO];
#endif
    }
}

%end

%end

#pragma mark - Custom App Icon Name

// jinsb: its own group so that %ctor can leave it out under RL_TWEAK_H. SpringBoard's background-activities queue
// calls -[SBApplication displayName] on a queue thread whenever an app with a background activity (location / audio
// keep-alive) goes to the background. A hooked method can only be intercepted on SpringBoard's main thread
// (Hook.m), so on another thread the gate's slot fault is unhandled and SpringBoard dies with SIGBUS. The custom
// icon name is therefore not applied to the icon label in this port (renaming still shows in the AppData panel).
%group CUSTOM_NAME_HOOKS

%hook SBApplication

- (NSString *)displayName {
    if ([self respondsToSelector:@selector(bundleIdentifier)]) {
        NSString *customAppName = [ADSettings customAppNameForBundleIdentifier:self.bundleIdentifier];
        return customAppName ? : %orig;
    }
    return %orig;
}

%end

%end

#pragma mark - ForceTouch Menu

%group IOS13_AND_NEWER_HOOKS

%hook SBIconView

- (void)setApplicationShortcutItems:(NSArray *)items {
    if ([ADSettings forceTouchMenuEnabled] && [self ad_isSupportedIcon]) {
        NSMutableArray *newItems = [NSMutableArray arrayWithArray:items?:@[]];
        SBSApplicationShortcutItem *shortcutItem = [ADHelper applicationShortcutItem];
        if (shortcutItem) {
            [newItems insertObject:shortcutItem atIndex:0];
        }
        %orig(newItems);
    } else {
        %orig;
    }
}

+ (void)activateShortcut:(SBSApplicationShortcutItem *)item withBundleIdentifier:(NSString *)bundleID forIconView:(SBIconView *)iconView {
    NSLog(@"[AppData]: iconView: %@",iconView);
    if ([item.type isEqualToString:kSBApplicationShortcutItemType]) {
        [ADDataViewController presentControllerFromSBIconView:iconView fromContextMenu:YES];
    } else {
        %orig;
    }
}

%new
- (BOOL)ad_isSupportedIcon {
    if ([self respondsToSelector:@selector(icon)]) {
        return ![self.icon isKindOfClass:%c(SBFolderIcon)]
            && ![self.icon isKindOfClass:%c(SBWidgetIcon)];
    }
    return YES;
}

%end

%hook SBSApplicationShortcutItem

// iOS 13
- (BOOL)sbh_isSystemShortcut {
    if ([self respondsToSelector:@selector(type)]
        && [self.type respondsToSelector:@selector(isEqualToString:)]
        && [self.type isEqualToString:kSBApplicationShortcutItemType]) {
        return YES;
    }
    return %orig;
}

// iOS 14
- (NSUInteger)sbh_shortcutSection {
    if ([self respondsToSelector:@selector(type)]
        && [self.type respondsToSelector:@selector(isEqualToString:)]
        && [self.type isEqualToString:kSBApplicationShortcutItemType]) {
        return 2;
    }
    return %orig;
}

%end

%end


%group IOS12_AND_OLDER_HOOKS

%hook SBUIAppIconForceTouchControllerDataProvider

- (id)applicationShortcutItems {
    if ([ADSettings forceTouchMenuEnabled]) {
        NSMutableArray *newItems = [NSMutableArray arrayWithArray:%orig?:@[]];
        SBSApplicationShortcutItem *shortcutItem = [ADHelper applicationShortcutItem];
        if (shortcutItem) {
            [newItems insertObject:shortcutItem atIndex:0];
        }
        return newItems;
    }
    return %orig;
}

%end

%hook SBUIAppIconForceTouchController

- (void)appIconForceTouchShortcutViewController:(id)arg1 activateApplicationShortcutItem:(SBSApplicationShortcutItem *)item {
    if ([item.type isEqualToString:kSBApplicationShortcutItemType]) {
        [self dismissAnimated:YES withCompletionHandler:nil];
        
        SBUIAppIconForceTouchControllerDataProvider* _dataProvider = [self valueForKey:@"_dataProvider"];
        SBIconView *iconView = (SBIconView *)_dataProvider.gestureRecognizer.view;
        
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, 0.2 * NSEC_PER_SEC), dispatch_get_main_queue(), ^{
            [ADDataViewController presentControllerFromSBIconView:iconView fromContextMenu:YES];
        });
    } else {
        %orig;
    }
}

%end

%end


#ifdef RL_TWEAK_H
// jinsb: SpringBoard is already running when the tweak is injected, so the icon image views that exist now never
// went through the hooked -initWithFrame:. Give them the swipe-up recognizer too (and the ones made later).
static char adRetroKey;
static void adAttachExistingIconViews(void) {
    if (![ADSettings swipeUpEnabled]) return;
    NSArray *imgs = rl_find_views("SBIconImageView");
    for (id iv in imgs) {
        @try {
            if ([iv isKindOfClass:NSClassFromString(@"SBFolderIconImageView")]) continue;
            if (objc_getAssociatedObject(iv, &adRetroKey)) continue;
            UISwipeGestureRecognizer *gr = [[UISwipeGestureRecognizer alloc] initWithTarget:iv action:@selector(appDataDidSwipeUp:)];
            gr.direction = UISwipeGestureRecognizerDirectionUp;
            ((UIView *)iv).userInteractionEnabled = YES;
            [(UIView *)iv addGestureRecognizer:gr];
            objc_setAssociatedObject(iv, &adRetroKey, gr, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        } @catch (id e) { }
    }
}
static void adScheduleIconScan(void) {
    dispatch_source_t timer = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, rl_tweak_queue());
    dispatch_source_set_timer(timer, dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1 * NSEC_PER_SEC)), 3ull * NSEC_PER_SEC, (uint64_t)(NSEC_PER_SEC / 10));
    dispatch_source_set_event_handler(timer, ^{ @try { adAttachExistingIconViews(); } @catch (id e) { } });
    dispatch_resume(timer);
}
#endif

%ctor {
    %init(SHARED_HOOKS);
#ifndef RL_TWEAK_H
    %init(CUSTOM_NAME_HOOKS);
#endif
    if (@available(iOS 13, *)) {
        %init(IOS13_AND_NEWER_HOOKS);
    } else {
        %init(IOS12_AND_OLDER_HOOKS);
    }
#ifdef RL_TWEAK_H
    adAttachExistingIconViews();
    adScheduleIconScan();
#endif
#ifdef RL_TWEAK_H
    // jinsb test aid: with the environment variable APPDATA_TEST set, open the panel for the first plain icon on the
    // Home Screen a few seconds after the tweak starts (the gesture itself cannot be sent by hand in an automated run).
    if (getenv("APPDATA_TEST")) {
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(5 * NSEC_PER_SEC)), rl_tweak_queue(), ^{
            @try {
                NSArray *icons = rl_find_views("SBIconView");
                if (getenv("APPDATA_TEST_CLEAR") || getenv("APPDATA_TEST_PANEL")) {
                    // clear / panel test: panel for jinsb's own container, whatever home page is showing; nothing else is touched
                    id iconIV = nil;
                    for (id iconView in icons) { if ([iconView respondsToSelector:@selector(_iconImageView)] && [iconView _iconImageView]) { iconIV = [iconView _iconImageView]; break; } }
                    if (!iconIV) { rl_log(@"[AppData] test: no icon image view to present from"); return; }
                    __block id testIconIV = iconIV;
                    rl_log(@"[AppData] test: clear test opens the panel for com.jbjf.jinsb directly");
                    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.1 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                        @try {
                            id root0 = [testIconIV _viewControllerForAncestor];
                            id appData = [ADAppData appDataForBundleIdentifier:@"com.jbjf.jinsb" iconImage:nil];
                            id dvc = [[ADDataViewController alloc] initWithAppData:appData];
                            [root0 presentViewController:dvc animated:YES completion:^{ [dvc ad_applySheetStyle]; }];
                            rl_log(@"[AppData] test: presenting %@ on %@", dvc, root0);
                        } @catch (id e) { rl_log(@"[AppData] test: clear present exception %@", e); }
                    });
                    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(4.0 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                        @try {
                            id root = [testIconIV _viewControllerForAncestor];
                            id vc = [root presentedViewController];
                            rl_log(@"[AppData] test: presented vc=%@", vc);
                            id sheet = [vc valueForKey:@"sheetPresentationController"];
                            rl_log(@"[AppData] test: sheet=%@ detents=%lu selected=%@", sheet, (unsigned long)[(NSArray *)[sheet valueForKey:@"detents"] count], [sheet valueForKey:@"selectedDetentIdentifier"]);
                            rl_log(@"[AppData] test: overrideStyle=%ld viewFrame=%@", (long)[vc overrideUserInterfaceStyle], NSStringFromCGRect([[vc view] frame]));
                            if (getenv("APPDATA_TEST_LARGE")) { [sheet setValue:UISheetPresentationControllerDetentIdentifierLarge forKey:@"selectedDetentIdentifier"]; rl_log(@"[AppData] test: asked for the large detent"); }
                            if (!getenv("APPDATA_TEST_CLEAR")) return;
                            // exercise the real UI: press the "Clear App Data" button, then confirm the alert
                            id ad = [vc valueForKey:@"appData"];
                            [ad getAppUsageDirectorySizeWithCompletion:^(NSString *sz) { rl_log(@"[AppData] test: data size before=%@", sz); }];
                            [ad getCachesDirectorySizeWithCompletion:^(NSString *sz) { rl_log(@"[AppData] test: caches before=%@", sz); }];
                            NSArray *bars = rl_find_views("ADActionsBarView");
                            id bar = bars.firstObject;
                            NSArray *buttons = [bar arrangedSubviews];
                            id btn = buttons.count > 2 ? buttons[2] : nil;
                            rl_log(@"[AppData] test: actionsBar=%@ buttons=%lu button2=%@ enabled=%d label=%@", bar, (unsigned long)buttons.count, btn, (int)[btn isEnabled], [[btn valueForKey:@"nameLabel"] valueForKey:@"text"]);
                            if (bar && btn) [(id)bar buttonTouchUpInside:btn];
                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1.2 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                @try {
                                    id alert = [vc presentedViewController];
                                    rl_log(@"[AppData] test: after tapping the button, presented=%@ class=%@", alert, NSStringFromClass([alert class]));
                                    NSArray *acts = (NSArray *)([alert respondsToSelector:@selector(actions)] ? [alert valueForKey:@"actions"] : nil);
                                    rl_log(@"[AppData] test: alert actions=%lu", (unsigned long)acts.count);
                                    if (acts.count) {
                                        id act = acts.firstObject;
                                        rl_log(@"[AppData] test: confirming action '%@'", [act valueForKey:@"title"]);
                                        id handler = [act valueForKey:@"handler"];
                                        rl_log(@"[AppData] test: handler=%@", handler);
                                        if (handler) ((void (^)(id))handler)(act);
                                    }
                                } @catch (id e) { rl_log(@"[AppData] test: alert exception %@", e); }
                                dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3.0 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                    @try {
                                        id ad2 = [vc valueForKey:@"appData"];
                                        [ad2 getAppUsageDirectorySizeWithCompletion:^(NSString *sz) { rl_log(@"[AppData] test: data size after=%@", sz); }];
                                        [ad2 getCachesDirectorySizeWithCompletion:^(NSString *sz) { rl_log(@"[AppData] test: caches after=%@", sz); }];
                                        id b2 = [[bar arrangedSubviews] objectAtIndex:2];
                                        rl_log(@"[AppData] test: clear button detail now '%@'", [[b2 valueForKey:@"detailLabel"] valueForKey:@"text"]);
                                    } @catch (id e) { rl_log(@"[AppData] test: after exception %@", e); }
                                });
                            });
                        } @catch (id e) { rl_log(@"[AppData] test: clear drive exception %@", e); }
                    });
                    return;
                }
                rl_log(@"[AppData] test: %lu SBIconView(s)", (unsigned long)icons.count);
                for (id iconView in icons) {
                    id icon = [iconView respondsToSelector:@selector(icon)] ? [iconView icon] : nil;
                    if (!icon) continue;
                    NSString *icn = NSStringFromClass([icon class]);
                    if (![icn isEqualToString:@"SBApplicationIcon"]) continue;
                    rl_log(@"[AppData] test: presenting for %@ iconView=%@ bundle=%@ iconImageView=%d contentsImage=%d", icn, NSStringFromClass([iconView class]),
                           [icon respondsToSelector:@selector(applicationBundleID)] ? [icon applicationBundleID] : @"?",
                           (int)[iconView respondsToSelector:@selector(_iconImageView)], (int)[iconView respondsToSelector:@selector(contentsImage)]);
                    id iconIV = [iconView respondsToSelector:@selector(_iconImageView)] ? [iconView _iconImageView] : nil;
                    if (iconIV) {
                        // same entry point the swipe gesture uses, dispatched the way the gesture handler does
                        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.1 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{ adPresentFromSwipe(iconIV); });
                        if (getenv("APPDATA_TEST_MORE") || getenv("APPDATA_TEST_FILZA")) {
                            __block id testIconIV = iconIV;
                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3.0 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                @try {
                                    id root = [testIconIV _viewControllerForAncestor];
                                    id vc = [root presentedViewController];
                                    rl_log(@"[AppData] test: presented vc=%@", vc);
                                    if (getenv("APPDATA_TEST_MORE")) {
                                        [vc switchTableViews];
                                        rl_log(@"[AppData] test: switched to MORE INFO");
                                    } else if (getenv("APPDATA_TEST_FILZA")) {
                                        id ad = [vc valueForKey:@"appData"]; id url = [ad dataContainerURL];
                                        rl_log(@"[AppData] test: opening %@ in Filza", url);
                                        [ADHelper openDirectoryAtURL:url fromController:vc];
                                    }
                                } @catch (id e) { rl_log(@"[AppData] test: extra exception %@", e); }
                            });
                        }
                    } else {
                        [ADDataViewController presentControllerFromSBIconView:iconView fromContextMenu:NO];
                    }
                    break;
                }
            } @catch (id e) { rl_log(@"[AppData] test exception: %@", e); }
        });
    }
#endif
}
