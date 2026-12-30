// FloatingDock - "iPad Dock" for iPhone: turns SpringBoard's native iPad-style floating Dock (with the App Library
// button) on for the current SpringBoard session.
//
// Port of Cyanide's iPad Dock (Cyanide/tweaks/floatingdock.m, from hxhlb/cyanide): SpringBoard already ships the
// floating Dock; its capability gate +[SBFloatingDockController isFloatingDockSupported] answers NO on iPhone. The
// tweak hooks that gate, builds an SBFloatingDockController in the active window scene (iOS 27 path:
// -initWithWindowScene:homeScreenContextProvider:applicationController: + -_configureFloatingDockController:forWindowScene:),
// installs it as the scene's floating dock controller, hides the stock Dock container and creates the Dock's App
// Library popup. Nothing is written to system files: turning the tweak off in the app, or a respring, brings the
// stock Dock back.
#import <UIKit/UIKit.h>

static id gFDCtrl, gFDSceneCtx, gFDStock, gFDPrevCtrl;
static BOOL gFDPrevHidden, gFDApplied, gFDLibPrefChanged;
static volatile int gFDPauseGestures;

// private SpringBoard methods / properties used through the bridge
@interface NSObject (FloatingDockPrivate)
- (id)iconManager; - (id)rootFolderController; - (id)dockListView; - (id)superview;
- (id)delegate; - (id)_sbWindowSceneContext; - (id)homeScreenController;
- (id)floatingDockController; - (void)setFloatingDockController:(id)c;
- (id)createFloatingDockControllerForWindowScene:(id)s;
- (void)_configureFloatingDockController:(id)c forWindowScene:(id)s;
- (void)updateHomeScreenTraitOverridesForWindowScene:(id)s;
- (id)createModalLibraryControllerForWindowScene:(id)s;
- (id)modalLibraryController; - (void)setModalLibraryController:(id)m;
- (id)libraryViewController; - (id)configureForPresentingLibraryViewController:(id)vc;
- (id)floatingDockViewController; - (id)viewController;
- (id)suggestionsViewController; - (id)suggestionsModel; - (id)floatingDockDefaults;
- (BOOL)appLibraryEnabled; - (void)setAppLibraryEnabled:(BOOL)b;
- (void)setLibraryPodIconEnabled:(BOOL)b; - (void)_rebuildLibraryPodIcon; - (void)setLibraryPodIconVisible:(BOOL)b;
- (id)libraryPodIconView; - (id)customImageViewControllerForIconView:(id)v;
- (id)libraryDataSource; - (void)reloadData;
- (void)_reloadCategoryViewsForDataSourceChangeAnimated:(BOOL)a;
- (BOOL)isHidden; - (void)setHidden:(BOOL)h; - (void)setNeedsLayout;
- (id)initWithWindowScene:(id)ws homeScreenContextProvider:(id)h applicationController:(id)a;
- (id)sharedInstance;
- (id)windowScene;
@end

static BOOL fd_responds(id o, SEL s) { return o && [o respondsToSelector:s]; }

static void fd_restore(void) {
    if (!gFDApplied) return;
    if (gFDSceneCtx && fd_responds(gFDSceneCtx, @selector(setFloatingDockController:))) [gFDSceneCtx setFloatingDockController:gFDPrevCtrl];
    if (gFDStock) { [gFDStock setHidden:gFDPrevHidden]; [gFDStock setNeedsLayout]; }
    if (gFDLibPrefChanged) {
        NSUserDefaults *d = [NSUserDefaults standardUserDefaults];
        [d setBool:NO forKey:@"SBAppLibraryInDockEnabled"];
        gFDLibPrefChanged = NO;
    }
    gFDApplied = NO; gFDCtrl = nil; gFDSceneCtx = nil; gFDStock = nil; gFDPrevCtrl = nil;
    rl_log(@"[FloatingDock] restored the stock Dock");
}

static void fd_apply(void) {
    if (!rl_pref_bool("FloatingDock", "enabled")) { fd_restore(); return; }
    if (gFDApplied) return;
    @try {
        if ([UIDevice currentDevice].userInterfaceIdiom == UIUserInterfaceIdiomPad) { rl_log(@"[FloatingDock] iPad: already has the iPad Dock"); return; }
        UIApplication *app = [UIApplication sharedApplication];
        // the active scene: the window scene of a SpringBoard window whose delegate has the scene context
        id scene = nil;
        for (id w in [app windows]) {
            id ws = fd_responds(w, @selector(windowScene)) ? [w windowScene] : nil;
            if (!ws) continue;
            id d = fd_responds(ws, @selector(delegate)) ? [ws delegate] : nil;
            if (fd_responds(d, @selector(_sbWindowSceneContext))) { scene = ws; break; }
        }
        if (!scene) { rl_log(@"[FloatingDock] no window scene with a scene context"); return; }
        id delegate = [scene delegate];
        id context = fd_responds(delegate, @selector(_sbWindowSceneContext)) ? [delegate _sbWindowSceneContext] : nil;
        id icc = NSClassFromString(@"SBIconController");
        id iconController = (icc && [icc respondsToSelector:@selector(sharedInstance)]) ? [icc sharedInstance] : nil;
        id homeScreen = fd_responds(scene, @selector(homeScreenController)) ? [scene homeScreenController] : nil;
        if (!context || !iconController || !homeScreen || !fd_responds(context, @selector(setFloatingDockController:))) {
            rl_log(@"[FloatingDock] missing scene context / icon controller"); return;
        }

        // the stock Dock's container view (what the home screen shows today)
        id iconManager = fd_responds(iconController, @selector(iconManager)) ? [iconController iconManager] : nil;
        id rootFolderController = fd_responds(iconManager, @selector(rootFolderController)) ? [iconManager rootFolderController] : nil;
        id dockListView = fd_responds(rootFolderController, @selector(dockListView)) ? [rootFolderController dockListView] : nil;
        if (!dockListView && fd_responds(iconManager, @selector(dockListView))) dockListView = [iconManager dockListView];
        if (!dockListView && fd_responds(iconController, @selector(dockListView))) dockListView = [iconController dockListView];
        id stock = fd_responds(dockListView, @selector(superview)) ? [dockListView superview] : nil;
        if (!stock) { rl_log(@"[FloatingDock] stock Dock container not found"); return; }

        // App Library in the Dock preference (SpringBoard's defaults)
        NSUserDefaults *defaults = [NSUserDefaults standardUserDefaults];
        if (![defaults boolForKey:@"SBAppLibraryInDockEnabled"]) {
            [defaults setBool:YES forKey:@"SBAppLibraryInDockEnabled"];
            gFDLibPrefChanged = YES;
        }

        id ctrlCls = NSClassFromString(@"SBFloatingDockController");
        id appCtrlCls = NSClassFromString(@"SBApplicationController");
        id appCtrl = (appCtrlCls && [appCtrlCls respondsToSelector:@selector(sharedInstance)]) ? [appCtrlCls sharedInstance] : nil;
        id controller = nil;
        // already installed by an earlier run of this app in the same SpringBoard session? reuse that controller
        id existing = fd_responds(context, @selector(floatingDockController)) ? [context floatingDockController] : nil;
        if (existing && ctrlCls && [existing isKindOfClass:ctrlCls]) {
            id evc = fd_responds(existing, @selector(floatingDockViewController)) ? [existing floatingDockViewController] : (fd_responds(existing, @selector(viewController)) ? [existing viewController] : nil);
            if (evc) { controller = existing; rl_log(@"[FloatingDock] reusing the Floating Dock controller already in the scene"); }
        }
        if (!controller && fd_responds(iconController, @selector(createFloatingDockControllerForWindowScene:))) controller = [iconController createFloatingDockControllerForWindowScene:scene];
        if (!controller && fd_responds(homeScreen, @selector(createFloatingDockControllerForWindowScene:))) controller = [homeScreen createFloatingDockControllerForWindowScene:scene];
        if (!controller && ctrlCls && appCtrl
            && fd_responds(homeScreen, @selector(_configureFloatingDockController:forWindowScene:))
            ) {
            // iOS 27: the supported-only creator returns nil on iPhone hardware, so do its steps here (as Cyanide does)
            controller = [(id)[ctrlCls alloc] initWithWindowScene:scene homeScreenContextProvider:homeScreen applicationController:appCtrl];
            if (controller) {
                [homeScreen _configureFloatingDockController:controller forWindowScene:scene];
                if (fd_responds(homeScreen, @selector(updateHomeScreenTraitOverridesForWindowScene:))) [homeScreen updateHomeScreenTraitOverridesForWindowScene:scene];
            }
        }
        if (!controller) {
            if (gFDLibPrefChanged) { [defaults setBool:NO forKey:@"SBAppLibraryInDockEnabled"]; gFDLibPrefChanged = NO; }
            rl_log(@"[FloatingDock] SpringBoard did not create a Floating Dock controller"); return;
        }
        rl_log(@"[FloatingDock] controller %@", controller);

        id dockVC = fd_responds(controller, @selector(floatingDockViewController)) ? [controller floatingDockViewController] : nil;
        if (!dockVC && fd_responds(controller, @selector(viewController))) dockVC = [controller viewController];
        // SBFloatingDockDefaults.appLibraryEnabled
        id sugVC = fd_responds(dockVC, @selector(suggestionsViewController)) ? [dockVC suggestionsViewController] : nil;
        id sugModel = fd_responds(sugVC, @selector(suggestionsModel)) ? [sugVC suggestionsModel] : (fd_responds(dockVC, @selector(suggestionsModel)) ? [dockVC suggestionsModel] : nil);
        id fdDefaults = fd_responds(sugModel, @selector(floatingDockDefaults)) ? [sugModel floatingDockDefaults] : nil;
        if (fd_responds(fdDefaults, @selector(setAppLibraryEnabled:))) [fdDefaults setAppLibraryEnabled:YES];

        gFDSceneCtx = context;
        gFDStock = stock;
        gFDPrevCtrl = fd_responds(context, @selector(floatingDockController)) ? [context floatingDockController] : nil;
        gFDPrevHidden = [stock isHidden];
        gFDCtrl = controller;

        [context setFloatingDockController:controller];

        // the Dock's App Library popup needs its own modal library controller; SpringBoard asks for the Home gesture
        // again while building it ("we already have one" abort), so gesture registration is paused for that one call
        if (fd_responds(context, @selector(modalLibraryController)) && fd_responds(homeScreen, @selector(createModalLibraryControllerForWindowScene:)) && ![context modalLibraryController]) {
            id modal = nil;
            gFDPauseGestures = 1;
            @try { modal = [homeScreen createModalLibraryControllerForWindowScene:scene]; }
            @catch (id e) { rl_log(@"[FloatingDock] modal library exception: %@", e); }
            gFDPauseGestures = 0;
            if (modal) {
                [context setModalLibraryController:modal];
                id libVC = fd_responds(modal, @selector(libraryViewController)) ? [modal libraryViewController] : nil;
                if (libVC && fd_responds(dockVC, @selector(configureForPresentingLibraryViewController:))) [dockVC configureForPresentingLibraryViewController:libVC];
            }
        }

        [stock setHidden:YES];
        [stock setNeedsLayout];

        if (dockVC) {
            if (fd_responds(dockVC, @selector(setLibraryPodIconEnabled:))) [dockVC setLibraryPodIconEnabled:YES];
            if (fd_responds(dockVC, @selector(_rebuildLibraryPodIcon))) [dockVC _rebuildLibraryPodIcon];
            if (fd_responds(dockVC, @selector(setLibraryPodIconVisible:))) [dockVC setLibraryPodIconVisible:YES];
            id podIconView = fd_responds(dockVC, @selector(libraryPodIconView)) ? [dockVC libraryPodIconView] : nil;
            id libIconVC = (podIconView && fd_responds(dockVC, @selector(customImageViewControllerForIconView:))) ? [dockVC customImageViewControllerForIconView:podIconView] : nil;
            id ds = fd_responds(libIconVC, @selector(libraryDataSource)) ? [libIconVC libraryDataSource] : nil;
            if (ds && fd_responds(ds, @selector(reloadData))) [ds reloadData];
            if (fd_responds(libIconVC, @selector(_reloadCategoryViewsForDataSourceChangeAnimated:))) [libIconVC _reloadCategoryViewsForDataSourceChangeAnimated:NO];
        }
        gFDApplied = YES;
        rl_log(@"[FloatingDock] iPad Dock applied (stock container hidden, App Library %@)", gFDLibPrefChanged ? @"pref set" : @"already on");
    } @catch (id e) {
        gFDPauseGestures = 0;
        rl_log(@"[FloatingDock] apply exception: %@", e);
    }
}

%hook SBFloatingDockController
+ (BOOL)isFloatingDockSupported {
    if (rl_pref_bool("FloatingDock", "enabled")) return YES;
    return %orig;
}
+ (BOOL)isFloatingDockUtilitiesSupported {
    if (rl_pref_bool("FloatingDock", "enabled")) return YES;
    return %orig;
}
%end

%hook SBSystemGestureManager
- (void)addGestureRecognizer:(UIGestureRecognizer *)recognizer withType:(long long)type {
    if (gFDPauseGestures) return;      // (only while building the Dock's App Library controller)
    %orig;
}
%end

%ctor {
    rl_pref_changed("FloatingDock", ^{
        if (rl_pref_bool("FloatingDock", "enabled")) fd_apply(); else fd_restore();
    });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.8 * NSEC_PER_SEC)), rl_tweak_queue(), ^{
        if (rl_pref_bool("FloatingDock", "enabled")) fd_apply();
    });
    rl_log(@"[FloatingDock] loaded");
}
