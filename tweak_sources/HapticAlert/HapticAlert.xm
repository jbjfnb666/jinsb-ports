// HapticAlert (Cypwn repo xyz.cypwn.hapticalert, lite port for SpringBoard-hosted alerts):
// plays a UIImpactFeedbackGenerator tap when a UIAlertController is about to appear.
// Prefs: HapticAlert.enabled / style (Light/Medium/Heavy) / testAlert (action token).
#import <UIKit/UIKit.h>
#import <objc/message.h>

static void ha_testAlert(void) {
    @try {
        UIAlertController *ac = [UIAlertController alertControllerWithTitle:@"HapticAlert" message:@"A tap should be felt when this alert appears." preferredStyle:UIAlertControllerStyleAlert];
        UIAlertAction *ok = [UIAlertAction actionWithTitle:@"OK" style:UIAlertActionStyleDefault handler:nil];
        if (ok) [ac addAction:ok];
        UIWindow *win = [UIApplication sharedApplication].keyWindow;
        UIViewController *vc = win.rootViewController;
        while (vc.presentedViewController) vc = vc.presentedViewController;
        if (vc && ac) {
            [vc presentViewController:ac animated:YES completion:nil];
            __weak UIAlertController *wac = ac;
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(8.0 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ @try { if (wac && wac.presentingViewController) [wac dismissViewControllerAnimated:YES completion:nil]; } @catch (id e) { } });
        }
    } @catch (id e) { rl_log(@"[HapticAlert] test alert failed: %@", e); }
}

%hook UIAlertController
- (void)viewWillAppear:(BOOL)animated {
    %orig;
    if (!rl_pref_bool("HapticAlert", "enabled")) return;
    @try {
        long style = rl_pref_choice("HapticAlert", "style"); if (style < 0 || style > 2) style = 1;
        Class genCls = NSClassFromString(@"UIImpactFeedbackGenerator");
        if (genCls) {
            id alloc = [(id)genCls alloc];
            id gen = ((id (*)(id, SEL, long))objc_msgSend)(alloc, NSSelectorFromString(@"initWithStyle:"), style);
            if (gen && [gen respondsToSelector:@selector(impactOccurred)]) ((void (*)(id, SEL))objc_msgSend)(gen, NSSelectorFromString(@"impactOccurred"));
        }
    } @catch (id e) { }
}
%end

%ctor {
    static double lastTok;
    rl_pref_changed("HapticAlert", ^{
        double t = rl_pref_double("HapticAlert", "testToken");
        if (t != lastTok) { lastTok = t; ha_testAlert(); }
    });
    rl_log(@"[HapticAlert] loaded");
}
