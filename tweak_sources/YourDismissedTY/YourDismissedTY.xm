// YourDismissedTY (Cypwn repo xyz.cypwn.yourdismissedty, lite port for SpringBoard-hosted alerts):
// adds a Cancel action to alerts / action sheets that have no cancel action yet.
// Prefs: YourDismissedTY.enabled / sheets (also action sheets) / testAlert (action token).
#import <UIKit/UIKit.h>

static void ydt_testAlert(void) {
    @try {
        UIAlertController *ac = [UIAlertController alertControllerWithTitle:@"YourDismissedTY" message:@"This alert has only OK and Later until a Cancel action is added." preferredStyle:UIAlertControllerStyleAlert];
        UIAlertAction *ok = [UIAlertAction actionWithTitle:@"OK" style:UIAlertActionStyleDefault handler:nil];
        UIAlertAction *later = [UIAlertAction actionWithTitle:@"Later" style:UIAlertActionStyleDefault handler:nil];
        if (ok) [ac addAction:ok];
        if (later) [ac addAction:later];
        UIWindow *win = [UIApplication sharedApplication].keyWindow;
        UIViewController *vc = win.rootViewController;
        while (vc.presentedViewController) vc = vc.presentedViewController;
        if (vc && ac) {
            [vc presentViewController:ac animated:YES completion:nil];
            __weak UIAlertController *wac = ac;
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(10.0 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ @try { if (wac && wac.presentingViewController) [wac dismissViewControllerAnimated:YES completion:nil]; } @catch (id e) { } });
        }
    } @catch (id e) { rl_log(@"[YourDismissedTY] test alert failed: %@", e); }
}

static volatile int ydt_busy;
%hook UIAlertController
- (void)viewWillAppear:(BOOL)animated {
    if (rl_pref_bool("YourDismissedTY", "enabled") && !ydt_busy) {
        ydt_busy = 1;
        @try {
            UIAlertController *ac = self;
            BOOL want = (ac.preferredStyle == UIAlertControllerStyleAlert) || (ac.preferredStyle == UIAlertControllerStyleActionSheet && rl_pref_bool("YourDismissedTY", "sheets"));
            if (want) {
                BOOL hasCancel = NO;
                for (UIAlertAction *a in ac.actions) { if (a.style == UIAlertActionStyleCancel) { hasCancel = YES; break; } }
                if (!hasCancel) {
                    UIAlertAction *c = [UIAlertAction actionWithTitle:@"Cancel" style:UIAlertActionStyleCancel handler:nil];
                    if (c) { [ac addAction:c]; rl_log(@"[YourDismissedTY] added Cancel"); }
                }
            }
        } @catch (id e) { }
        ydt_busy = 0;
    }
    %orig;
}
%end

%ctor {
    static double lastTok;
    rl_pref_changed("YourDismissedTY", ^{
        double t = rl_pref_double("YourDismissedTY", "testToken");
        if (t != lastTok) { lastTok = t; ydt_testAlert(); }
    });
    rl_log(@"[YourDismissedTY] loaded");
}
