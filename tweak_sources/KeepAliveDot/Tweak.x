// KeepAliveDot - the tiny floating dot (7 pt) that sits in the top-right corner of the screen while the
// "Keep in background" option is on (Prefs.m "KeepAlive"). It is drawn by SpringBoard through the bridge; the
// keep-alive itself (silent audio + the process assertion) lives in the app (KeepAlive.m).
#import <UIKit/UIKit.h>
@import QuartzCore;

static UIWindow *gWin;
static UIView *gDot;

static void kdUpdate(void) {
    BOOL on = rl_pref_bool("KeepAlive", "enabled");
    if (!on) { if (gWin) gWin.hidden = YES; return; }
    if (!gWin) {
        @try {
            UIApplication *app = [UIApplication sharedApplication];
            UIWindowScene *scene = nil;
            for (id sc in app.connectedScenes) if ([sc isKindOfClass:UIWindowScene.class]) { scene = (UIWindowScene *)sc; break; }
            if (!scene) return;
            UIWindow *w = [[UIWindow alloc] initWithWindowScene:scene];
            w.windowLevel = 10000900;
            w.backgroundColor = [UIColor clearColor];
            w.userInteractionEnabled = NO;
            w.hidden = YES;
            UIViewController *root = [UIViewController new];
            root.view.backgroundColor = [UIColor clearColor];
            root.view.userInteractionEnabled = NO;
            w.rootViewController = root;
            CGRect b = w.bounds;
            UIView *dot = [[UIView alloc] initWithFrame:CGRectMake(b.size.width - 16, 62, 7, 7)];
            dot.backgroundColor = [UIColor colorWithRed:0.18 green:0.85 blue:0.42 alpha:0.92];
            dot.layer.cornerRadius = 3.5;
            dot.userInteractionEnabled = NO;
            [root.view addSubview:dot];
            gDot = dot; gWin = w;
            rl_when_app_gone(gWin, @selector(setHidden:), 1);
            rl_log(@"[KeepAliveDot] dot window made");
        } @catch (id e) { rl_log(@"[KeepAliveDot] %@", e); gWin = nil; gDot = nil; return; }
    }
    gWin.hidden = NO;
}

%ctor {
    rl_pref_changed("KeepAlive", ^{ kdUpdate(); });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ kdUpdate(); });
    dispatch_source_t t = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, rl_tweak_queue());
    dispatch_source_set_timer(t, dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC), 2ull * NSEC_PER_SEC, 200ull * NSEC_PER_MSEC);
    dispatch_source_set_event_handler(t, ^{ kdUpdate(); });
    dispatch_resume(t);
}
