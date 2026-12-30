// Flexing - FLEXing-style floating explorer on SpringBoard (an overlay panel, like FLEX's "Scene" window).
//
// Trigger: 3-finger long press (~0.6 s) on the Home Screen (attached to every SpringBoard window), long press on the
// status bar, or the "Show / hide SpringBoard floating FLEX panel" switch in 插件 -> Flexing while injected.
// Layout follows FLEX's Scene screen: dark navigation bar (Done · Scene · Reload), the view hierarchy text area and a
// bottom toolbar (Views / Windows / Info); the card can be dragged by its navigation bar and closed with Done.
#import <UIKit/UIKit.h>

static UIWindow *gPanelWin;
static UIView *gPanelView;
static UITextView *gTextView;
static UIButton *gModeButtons[3];
static UILabel *gTitle;
static id gTarget;
static int gWinIndex;
static int gMode;          // 0 Views, 1 Windows, 2 Info

@interface FlexingPanelTarget : NSObject
- (void)flexDone:(id)sender;
- (void)flexReload:(id)sender;
- (void)flexNext:(id)sender;
- (void)flexPrev:(id)sender;
- (void)flexMode:(UIButton *)sender;
- (void)flexPan:(UIPanGestureRecognizer *)g;
@end

static void flexing_dump(id v, int depth, NSMutableString *s, int *count) {
    if (!v || *count > 380 || depth > 12) return;
    (*count)++;
    @try {
        NSString *indent = [@"" stringByPaddingToLength:(NSUInteger)(depth * 2) withString:@" " startingAtIndex:0];
        NSString *cn = NSStringFromClass([v class]);
        NSString *extra = @"";
        if ([v respondsToSelector:@selector(text)]) {
            id t = [v text];
            if ([t isKindOfClass:NSString.class] && [t length]) {
                NSString *flat = [(NSString *)t stringByReplacingOccurrencesOfString:@"\n" withString:@" "];
                if (flat.length > 42) flat = [[flat substringToIndex:42] stringByAppendingString:@"…"];
                extra = [NSString stringWithFormat:@"  “%@”", flat];
            }
        }
        [s appendFormat:@"%@%@%@\n", indent, cn, extra];
        for (id sub in [v subviews]) flexing_dump(sub, depth + 1, s, count);
    } @catch (id e) { }
}

static NSArray *flexing_windows(void) {
    NSArray *wins = nil;
    @try { wins = [[UIApplication sharedApplication] windows]; } @catch (id e) { }
    return wins ?: @[];
}

static void flexing_refresh(void) {
    if (!gPanelWin || !gTextView) return;
    @try {
        NSArray *wins = flexing_windows();
        NSMutableString *s = [NSMutableString string];
        if (gMode == 0) {
            if (!wins.count) { gTextView.text = @"no SpringBoard windows"; return; }
            if (gWinIndex < 0) gWinIndex = 0;
            if (gWinIndex >= (NSInteger)wins.count) gWinIndex = (NSInteger)wins.count - 1;
            [s appendFormat:@"Scene — window %d/%lu  (◀ ▶ on the bar)\n", gWinIndex + 1, (unsigned long)wins.count];
            [s appendFormat:@"▶ %@\n\n— view hierarchy —\n", NSStringFromClass([wins[gWinIndex] class])];
            int count = 0; flexing_dump(wins[gWinIndex], 0, s, &count);
            if (count >= 380) [s appendString:@"… (cut at 380 views)\n"];
        } else if (gMode == 1) {
            [s appendFormat:@"SpringBoard windows (%lu)\n\n", (unsigned long)wins.count];
            for (NSUInteger i = 0; i < wins.count; i++) {
                id w = wins[i];
                @try { [s appendFormat:@"%2lu  %@\n     %@\n", (unsigned long)i + 1, NSStringFromClass([w class]), [w description]]; } @catch (id e) { }
            }
        } else {
            UIDevice *dev = [UIDevice currentDevice];
            [s appendString:@"App Info\n\n"];
            [s appendFormat:@"Name      jinsb (injected SpringBoard tweaks)\n"];
            [s appendFormat:@"Bundle    com.jbjf.jinsb\n"];
            [s appendFormat:@"Explorer  Flexing (SpringBoard floating panel)\n"];
            [s appendFormat:@"Device    %@\n", dev.model ?: @"?"];
            [s appendFormat:@"System    %@ %@\n", dev.systemName ?: @"iOS", dev.systemVersion ?: @"?"];
            [s appendFormat:@"Windows   %lu SpringBoard window(s)\n", (unsigned long)wins.count];
            [s appendFormat:@"Tweaks on %@\n", rl_pref_bool("Flexing", "enabled") ? @"yes" : @"no"];
            [s appendString:@"\nUse the 3-finger long press on the Home Screen to toggle this panel."];
        }
        gTextView.text = s;
    } @catch (id e) { gTextView.text = [NSString stringWithFormat:@"error: %@", e]; }
}

static void flexing_hidePanel(void) { if (gPanelWin) { @try { [gPanelWin setHidden:YES]; } @catch (id e) { } } }

static UIButton *flexing_button(NSString *title, SEL sel, id target, UIColor *tint) {
    UIButton *b = [UIButton buttonWithType:UIButtonTypeSystem];
    [b setTitle:title forState:UIControlStateNormal];
    [b setTitleColor:tint forState:UIControlStateNormal];
    b.titleLabel.font = [UIFont systemFontOfSize:13 weight:UIFontWeightMedium];
    [b addTarget:target action:sel forControlEvents:UIControlEventTouchUpInside];
    return b;
}

static void flexing_showPanel(void) {
    if (gPanelWin) { @try { [gPanelWin setHidden:NO]; flexing_refresh(); return; } @catch (id e) { gPanelWin = nil; } }
    @try {
        id scene = nil;
        for (id w in flexing_windows()) { id ws = nil; @try { ws = [w windowScene]; } @catch (id e) { } if (ws && [ws isKindOfClass:NSClassFromString(@"UIWindowScene")]) { scene = ws; break; } }
        if (!scene) { rl_log(@"[Flexing] no window scene for the panel"); return; }
        UIWindow *win = [[UIWindow alloc] initWithWindowScene:scene];
        win.windowLevel = 10001100; win.backgroundColor = [UIColor clearColor];
        UIViewController *root = [UIViewController new]; root.view.backgroundColor = [UIColor clearColor];
        win.rootViewController = root;
        CGRect b = [win bounds];
        CGFloat sw = b.size.width > 100 ? b.size.width : 440.0, sh = b.size.height > 100 ? b.size.height : 956.0;
        CGFloat W = MIN(340.0, sw - 20.0), H = 480.0;
        CGFloat x0 = (sw - W) / 2.0, y0 = MAX(60.0, (sh - H) / 2.0 - 20.0);
        UIView *panel = [[UIView alloc] initWithFrame:CGRectMake(x0, y0, W, H)];
        panel.backgroundColor = [UIColor colorWithWhite:0.07 alpha:0.96];
        panel.layer.cornerRadius = 20.0; panel.clipsToBounds = YES;
        [root.view addSubview:panel];

        // FLEX-style navigation bar: Done · Scene · ◀ ▶ ↻
        UIView *nav = [[UIView alloc] initWithFrame:CGRectMake(0, 0, W, 46)];
        nav.backgroundColor = [UIColor colorWithWhite:0.13 alpha:1.0];
        [panel addSubview:nav];
        FlexingPanelTarget *target = [FlexingPanelTarget new]; gTarget = target;
        UIButton *done = flexing_button(@"Done", @selector(flexDone:), target, [UIColor colorWithRed:0.04 green:0.52 blue:1.0 alpha:1.0]);
        done.frame = CGRectMake(8, 6, 56, 34); [nav addSubview:done];
        UILabel *title = [[UILabel alloc] initWithFrame:CGRectMake(66, 8, W - 132, 30)];
        title.text = (gMode == 0) ? @"Scene" : gMode == 1 ? @"Windows" : @"App Info";
        title.textColor = [UIColor whiteColor]; title.textAlignment = NSTextAlignmentCenter;
        title.font = [UIFont systemFontOfSize:16 weight:UIFontWeightSemibold];
        title.userInteractionEnabled = YES; [nav addSubview:title]; gTitle = title;
        UIButton *reload = flexing_button(@"↻", @selector(flexReload:), target, [UIColor whiteColor]);
        reload.frame = CGRectMake(W - 40, 6, 34, 34); reload.titleLabel.font = [UIFont systemFontOfSize:19]; [nav addSubview:reload];
        UIButton *prev = flexing_button(@"◀", @selector(flexPrev:), target, [UIColor whiteColor]);
        prev.frame = CGRectMake(W - 104, 6, 30, 34); [nav addSubview:prev];
        UIButton *next = flexing_button(@"▶", @selector(flexNext:), target, [UIColor whiteColor]);
        next.frame = CGRectMake(W - 72, 6, 30, 34); [nav addSubview:next];
        UIPanGestureRecognizer *pan = [[UIPanGestureRecognizer alloc] initWithTarget:target action:@selector(flexPan:)];
        [title addGestureRecognizer:pan];

        UITextView *tv = [[UITextView alloc] initWithFrame:CGRectMake(0, 46, W, H - 46 - 52)];
        tv.backgroundColor = [UIColor clearColor]; tv.textColor = [UIColor colorWithWhite:0.92 alpha:1.0];
        tv.font = [UIFont monospacedSystemFontOfSize:9.5 weight:UIFontWeightRegular];
        tv.editable = NO; tv.selectable = YES; tv.textContainerInset = UIEdgeInsetsMake(8, 10, 10, 10);
        [panel addSubview:tv];

        // FLEX-style bottom toolbar
        UIView *bar = [[UIView alloc] initWithFrame:CGRectMake(0, H - 52, W, 52)];
        bar.backgroundColor = [UIColor colorWithWhite:0.13 alpha:1.0];
        [panel addSubview:bar];
        NSArray *names = @[@"Views", @"Windows", @"Info"];
        for (int i = 0; i < 3; i++) {
            UIButton *mb = flexing_button(names[i], @selector(flexMode:), target, [UIColor whiteColor]);
            mb.frame = CGRectMake(i * W / 3.0, 4, W / 3.0, 44); mb.tag = 100 + i;
            mb.titleLabel.font = [UIFont systemFontOfSize:11 weight:UIFontWeightMedium];
            [bar addSubview:mb]; gModeButtons[i] = mb;
        }

        gPanelWin = win; gPanelView = panel; gTextView = tv;
        rl_when_app_gone(win, @selector(setHidden:), 1);
        [win setHidden:NO];
        flexing_refresh();
        rl_log(@"[Flexing] floating panel shown (%.0fx%.0f at %.0f,%.0f)", W, H, x0, y0);
    } @catch (id e) { rl_log(@"[Flexing] panel exception: %@", e); gPanelWin = nil; gPanelView = nil; gTextView = nil; }
}

@implementation FlexingPanelTarget
- (void)flexDone:(id)sender { flexing_hidePanel(); }
- (void)flexReload:(id)sender { flexing_refresh(); }
- (void)flexNext:(id)sender { gWinIndex++; flexing_refresh(); }
- (void)flexPrev:(id)sender { gWinIndex--; flexing_refresh(); }
- (void)flexMode:(UIButton *)sender {
    gMode = (int)(sender.tag - 100);
    if (gMode < 0 || gMode > 2) gMode = 0;
    @try {
        if (gTitle) gTitle.text = (gMode == 0 ? @"Scene" : gMode == 1 ? @"Windows" : @"App Info");
        for (int i = 0; i < 3; i++) [gModeButtons[i] setTitleColor:(i == gMode ? [UIColor colorWithRed:0.04 green:0.52 blue:1.0 alpha:1.0] : [UIColor whiteColor]) forState:UIControlStateNormal];
    } @catch (id e) { }
    flexing_refresh();
}
- (void)flexPan:(UIPanGestureRecognizer *)g {
    @try {
        UIView *v = gPanelView; if (!v) return;
        CGPoint t = [g translationInView:v.superview];
        CGPoint c = v.center; c.x += t.x; c.y += t.y; v.center = c;
        [g setTranslation:CGPointZero inView:v.superview];
    } @catch (id e) { }
}
@end

static void flexing_togglePanel(void) { if (gPanelWin && !gPanelWin.hidden) flexing_hidePanel(); else flexing_showPanel(); }

// ---------------- status bar long press (FLEXing iOS 13+ style) ----------------
@interface SBMainDisplaySceneLayoutStatusBarView : UIView
- (void)_addStatusBarIfNeeded;
- (void)flexing_statusBarLongPress:(UILongPressGestureRecognizer *)g;
@end
%hook SBMainDisplaySceneLayoutStatusBarView
- (void)_addStatusBarIfNeeded {
    %orig;
    @try {
        id statusBar = [self valueForKey:@"_statusBar"];
        if (statusBar && [statusBar isKindOfClass:UIView.class]) {
            UILongPressGestureRecognizer *g = [[UILongPressGestureRecognizer alloc] initWithTarget:self action:@selector(flexing_statusBarLongPress:)];
            g.minimumPressDuration = 0.5;
            [(UIView *)statusBar addGestureRecognizer:g]; [(UIView *)statusBar setUserInteractionEnabled:YES];
            rl_log(@"[Flexing] status bar long press armed");
        }
    } @catch (id e) { }
}
%new
- (void)flexing_statusBarLongPress:(UILongPressGestureRecognizer *)g {
    if (g.state == UIGestureRecognizerStateBegan) { rl_log(@"[Flexing] status bar long press -> panel"); flexing_togglePanel(); }
}
%end

// ---------------- 3-finger long press on SpringBoard windows (Home Screen) ----------------
static char kFlexingGestureKey;
@interface UIWindow (FlexingPrivate)
- (void)flexing_longPress:(UILongPressGestureRecognizer *)g;
@end
%hook UIWindow
%new
- (void)flexing_longPress:(UILongPressGestureRecognizer *)g {
    if (g.state == UIGestureRecognizerStateBegan) { rl_log(@"[Flexing] 3-finger long press -> panel"); flexing_togglePanel(); }
}
%end
static void flexing_attachWindows(void) {
    if (!rl_pref_bool("Flexing", "enabled")) return;
    UIApplication *app = [UIApplication sharedApplication]; int n = 0;
    for (id w in [app windows]) {
        @try {
            if (objc_getAssociatedObject(w, &kFlexingGestureKey)) continue;
            UILongPressGestureRecognizer *g = [[UILongPressGestureRecognizer alloc] initWithTarget:w action:@selector(flexing_longPress:)];
            g.numberOfTouchesRequired = 3; g.minimumPressDuration = 0.6; g.cancelsTouchesInView = NO;
            [w addGestureRecognizer:g];
            objc_setAssociatedObject(w, &kFlexingGestureKey, g, OBJC_ASSOCIATION_RETAIN_NONATOMIC); n++;
        } @catch (id e) { }
    }
    rl_log(@"[Flexing] 3-finger long press armed on %d window(s)", n);
}

%ctor {
    rl_pref_changed("Flexing", ^{
        if (rl_pref_bool("Flexing", "showPanel") && rl_pref_bool("Flexing", "enabled")) flexing_showPanel(); else if (!rl_pref_bool("Flexing", "showPanel")) flexing_hidePanel();
        flexing_attachWindows();
    });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.8 * NSEC_PER_SEC)), rl_tweak_queue(), ^{
        flexing_attachWindows();
        if (rl_pref_bool("Flexing", "showPanel") && rl_pref_bool("Flexing", "enabled")) flexing_showPanel();
    });
    rl_log(@"[Flexing] loaded (FLEX-style floating SpringBoard panel)");
}
