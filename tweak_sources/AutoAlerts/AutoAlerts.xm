// AutoAlerts (Cypwn repo xyz.cypwn.autoalerts, lite port for SpringBoard-hosted alerts):
// automatically dismisses a UIAlertController after a configurable number of seconds.
// Prefs: AutoAlerts.enabled / seconds / testAlert (action token).
#import <UIKit/UIKit.h>

static void aa_testAlert(void) {
    @try {
        UIAlertController *ac = [UIAlertController alertControllerWithTitle:@"AutoAlerts" message:@"This alert dismisses itself after the configured delay." preferredStyle:UIAlertControllerStyleAlert];
        UIAlertAction *ok = [UIAlertAction actionWithTitle:@"OK" style:UIAlertActionStyleDefault handler:nil];
        if (ok) [ac addAction:ok];
        UIWindow *win = [UIApplication sharedApplication].keyWindow;
        UIViewController *vc = win.rootViewController;
        while (vc.presentedViewController) vc = vc.presentedViewController;
        if (vc && ac) [vc presentViewController:ac animated:YES completion:nil];
    } @catch (id e) { rl_log(@"[AutoAlerts] test alert failed: %@", e); }
}

%hook UIAlertController
- (void)viewDidAppear:(BOOL)animated {
    %orig;
    if (!rl_pref_bool("AutoAlerts", "enabled")) return;
    double sec = rl_pref_double("AutoAlerts", "seconds");
    if (sec < 1) sec = 1; if (sec > 60) sec = 60;
    UIAlertController *keep = self;         // keep the proxy alive until the block runs
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(sec * NSEC_PER_SEC)), rl_tweak_queue(), ^{
        @try {
            UIAlertController *ac = keep;
            BOOL alive = NO;
            @try { alive = ac && ac.view && ac.view.window != nil; } @catch (id e) { alive = NO; }
            if (alive && rl_pref_bool("AutoAlerts", "enabled")) {
                [ac dismissViewControllerAnimated:YES completion:nil];
                rl_log(@"[AutoAlerts] dismissed after %.0f s", sec);
            }
        } @catch (id e) { }
    });
}
%end

%ctor {
    static double lastTok;
    rl_pref_changed("AutoAlerts", ^{
        double t = rl_pref_double("AutoAlerts", "testToken");
        if (t != lastTok) { lastTok = t; aa_testAlert(); }
    });
    rl_log(@"[AutoAlerts] loaded");
}
