//  SceneDelegate.m

#import "SceneDelegate.h"
#import "ViewController.h"
#import "Prefs.h"
#import "Sources.h"
#import "KeepAlive.h"
#import "FlexExplorer.h"
#import "AppInject.h"

@interface SceneDelegate ()

@end

@implementation SceneDelegate


- (void)scene:(UIScene *)scene willConnectToSession:(UISceneSession *)session options:(UISceneConnectionOptions *)connectionOptions {
    // Use this method to optionally configure and attach the UIWindow `window` to the provided UIWindowScene `scene`.
    // If using a storyboard, the `window` property will automatically be initialized and attached to the scene.
    // This delegate does not imply the connecting scene or session are new (see `application:configurationForConnectingSceneSession` instead).
    // two tabs: the log with the actions, and the tweaks with their settings (PrefsUI.m)
    prefs_keep_copy();
    UINavigationController *log = [[UINavigationController alloc] initWithRootViewController:[MainViewController shared]];
    log.tabBarItem = [[UITabBarItem alloc] initWithTitle:T(@"Log") image:[UIImage systemImageNamed:@"text.alignleft"] tag:0];
    UINavigationController *tweaks = [[UINavigationController alloc] initWithRootViewController:[TweaksViewController new]];
    tweaks.tabBarItem = [[UITabBarItem alloc] initWithTitle:T(@"Tweaks") image:[UIImage systemImageNamed:@"slider.horizontal.3"] tag:1];
    UINavigationController *sources = [[UINavigationController alloc] initWithRootViewController:[SourcesViewController new]];
    sources.tabBarItem = [[UITabBarItem alloc] initWithTitle:T(@"Sources") image:[UIImage systemImageNamed:@"shippingbox"] tag:2];
    UINavigationController *apps = [[UINavigationController alloc] initWithRootViewController:[AppsViewController new]];
    apps.tabBarItem = [[UITabBarItem alloc] initWithTitle:T(@"Apps") image:[UIImage systemImageNamed:@"app.badge.checkmark"] tag:2];
    UINavigationController *settings = [[UINavigationController alloc] initWithRootViewController:[SettingsViewController new]];
    settings.tabBarItem = [[UITabBarItem alloc] initWithTitle:T(@"Settings") image:[UIImage systemImageNamed:@"gearshape"] tag:4];
    UITabBarController *tabs = [UITabBarController new]; tabs.viewControllers = @[log, tweaks, apps, sources, settings];
    if ([NSProcessInfo.processInfo.arguments containsObject:@"tab=apps"]) tabs.selectedIndex = 2;
    if ([NSProcessInfo.processInfo.arguments containsObject:@"tab=tweaks"]) tabs.selectedIndex = 1;
    if ([NSProcessInfo.processInfo.arguments containsObject:@"tab=sources"]) tabs.selectedIndex = 3;
    if ([NSProcessInfo.processInfo.arguments containsObject:@"tab=settings"]) tabs.selectedIndex = 4;
    self.window.rootViewController = tabs;
    for (NSURL *u in connectionOptions.URLContexts) if ([u.scheme.lowercaseString isEqualToString:@"jinsb"] && [u.host.lowercaseString isEqualToString:@"flex"]) { dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.4 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{ [self openFlexExplorer]; }); break; }
    for (NSString *a in NSProcessInfo.processInfo.arguments) if ([a hasPrefix:@"prefs="]) {      // testing / deep link: prefs=LiveWP
        NSString *name = [a substringFromIndex:6]; if (name.length && prefs_schema(name).count) {
            tabs.selectedIndex = 1; [tweaks pushViewController:[[TweakPrefsViewController alloc] initWithTweak:name] animated:NO];
        }
    }
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.4 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{ [[KeepAlive shared] apply]; });
    [log.viewControllers.firstObject loadViewIfNeeded];      // the log's controller reads the launch arguments, whichever tab is in front
    [sources.viewControllers.firstObject loadViewIfNeeded];  // it looks for updates and puts their number on its tab
}


- (void)sceneDidDisconnect:(UIScene *)scene {
    // Called as the scene is being released by the system.
    // This occurs shortly after the scene enters the background, or when its session is discarded.
    // Release any resources associated with this scene that can be re-created the next time the scene connects.
    // The scene may re-connect later, as its session was not necessarily discarded (see `application:didDiscardSceneSessions` instead).
}


- (void)sceneDidBecomeActive:(UIScene *)scene {
    // Called when the scene has moved from an inactive state to an active state.
    // Use this method to restart any tasks that were paused (or not yet started) when the scene was inactive.
}


- (void)sceneWillResignActive:(UIScene *)scene {
    // Called when the scene will move from an active state to an inactive state.
    // This may occur due to temporary interruptions (ex. an incoming phone call).
}


- (void)sceneWillEnterForeground:(UIScene *)scene {
    // Called as the scene transitions from the background to the foreground.
    // Use this method to undo the changes made on entering the background.
}


- (void)openFlexExplorer {
    UIViewController *root = self.window.rootViewController;
    if (!root) return;
    if ([root.presentedViewController isKindOfClass:UINavigationController.class] && [((UINavigationController *)root.presentedViewController).viewControllers.firstObject isKindOfClass:FlexViewController.class]) return;
    UINavigationController *nav = [[UINavigationController alloc] initWithRootViewController:[FlexViewController new]];
    nav.modalPresentationStyle = UIModalPresentationFullScreen;
    [root presentViewController:nav animated:YES completion:nil];
}

- (void)scene:(UIScene *)scene openURLContexts:(NSSet<UIOpenURLContext *> *)URLContexts {
    for (UIOpenURLContext *ctx in URLContexts) { NSURL *u = ctx.URL;
        if ([u.scheme.lowercaseString isEqualToString:@"jinsb"] && [u.host.lowercaseString isEqualToString:@"flex"]) { [self openFlexExplorer]; break; }
    }
}

- (void)sceneDidEnterBackground:(UIScene *)scene {
    // Called as the scene transitions from the foreground to the background.
    // Use this method to save data, release shared resources, and store enough scene-specific state information
    // to restore the scene back to its current state.
}


@end
