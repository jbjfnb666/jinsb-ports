// Speedster (Cypwn repo xyz.cypwn.speedster, lite port): speeds up SpringBoard animations by scaling the
// Core Animation time base (layer.speed) of SpringBoard's windows. 1.0 = stock, 2.0 = twice as fast.
// Prefs: Speedster.enabled / speed.
#import <UIKit/UIKit.h>

static dispatch_source_t sp_timer;
static double sp_last = -1;

static void sp_apply(void) {
    @try {
        double speed = 1.0;
        if (rl_pref_bool("Speedster", "enabled")) {
            speed = rl_pref_double("Speedster", "speed");
            if (speed < 0.3) speed = 0.3; if (speed > 4.0) speed = 4.0;
        }
        double prev = sp_last; sp_last = speed;
        id app = [UIApplication sharedApplication];
        id wins = [app windows];
        int n = 0;
        for (id w in wins) {
            @try {
                id layer = [w layer];
                if (layer && [layer respondsToSelector:@selector(setSpeed:)]) [layer setSpeed:speed];
                n++;
            } @catch (id e) { }
        }
        if (speed != prev || prev < 0) rl_log(@"[Speedster] window layer speed %.2f on %d windows", speed, n);
    } @catch (id e) { }
}

%ctor {
    rl_pref_changed("Speedster", ^{ sp_apply(); });
    dispatch_source_t t = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, rl_tweak_queue());
    dispatch_source_set_timer(t, dispatch_time(DISPATCH_TIME_NOW, 3ull * NSEC_PER_SEC), 3ull * NSEC_PER_SEC, 300ull * NSEC_PER_MSEC);
    dispatch_source_set_event_handler(t, ^{ sp_apply(); });
    dispatch_resume(t);
    sp_timer = t;
    rl_log(@"[Speedster] loaded");
}
