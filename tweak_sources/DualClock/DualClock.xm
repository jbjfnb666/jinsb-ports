// DualClock (Cypwn repo xyz.cypwn.dualclock, lite port): shows a second time zone under the
// Lock Screen clock (CSProminentTimeView). Prefs: DualClock.enabled / offset (UTC offset hours) / testAlert not needed.
#import <UIKit/UIKit.h>

#define DC_TAG 0x4455414CL

static id gDCLabel;
static dispatch_source_t gDCTimer;

static NSString *dc_text(void) {
    double off = rl_pref_double("DualClock", "offset");
    if (off < -12) off = -12; if (off > 14) off = 14;
    NSTimeZone *tz = [NSTimeZone timeZoneForSecondsFromGMT:(NSInteger)llround(off) * 3600];
    NSDateFormatter *df = [NSDateFormatter new];
    df.dateFormat = @"HH:mm";
    df.timeZone = tz;
    NSString *t = [df stringFromDate:[NSDate date]];
    int h = (int)llround(off);
    return [NSString stringWithFormat:@"%@ UTC%+d", t, h];
}

static void dc_tick(void) {
    @try {
        if (gDCLabel && rl_pref_bool("DualClock", "enabled")) [gDCLabel setText:dc_text()];
    } @catch (id e) { }
}

static void dc_apply(id clock) {
    if (!clock) return;
    @try {
        id sup = [clock superview];
        if (!sup) return;
        if (!rl_pref_bool("DualClock", "enabled")) {
            if (gDCLabel) { @try { [gDCLabel removeFromSuperview]; } @catch (id e) { } gDCLabel = nil; }
            return;
        }
        CGRect cf = [clock frame];
        CGRect sf = [sup bounds];
        if (cf.size.width < 10 && sf.size.width < 10) return;
        if (!gDCLabel || [gDCLabel superview] != sup) {
            id old = nil;
            for (id sv in [sup subviews]) { @try { if ([sv tag] == DC_TAG) { old = sv; break; } } @catch (id e) { } }
            if (old) { @try { [old removeFromSuperview]; } @catch (id e) { } }
            id lab = [[UILabel alloc] initWithFrame:CGRectMake(0, 0, 150, 20)];
            [lab setTag:DC_TAG];
            [lab setTextAlignment:(NSTextAlignment)1];
            @try { [lab setBackgroundColor:[UIColor colorWithWhite:0.0 alpha:0.32]]; } @catch (id e) { }
            @try { [lab setTextColor:[UIColor colorWithWhite:1.0 alpha:0.92]]; } @catch (id e) { }
            @try { id f = [UIFont systemFontOfSize:13.0 weight:0.3]; if (f) [lab setFont:f]; } @catch (id e) { }
            @try { id ll = [lab layer]; if (ll) { [ll setCornerRadius:9]; [ll setMasksToBounds:YES]; } } @catch (id e) { }
            [sup addSubview:lab];
            gDCLabel = lab;
            static int dbg; if (dbg < 3) { dbg++; rl_log(@"[DualClock] label added to %@ clock frame={%.0f,%.0f,%.0f,%.0f} sup={%.0fx%.0f}", NSStringFromClass([sup class]), cf.origin.x, cf.origin.y, cf.size.width, cf.size.height, sf.size.width, sf.size.height); }
        }
        // small pill at the bottom of the clock container, centred
        double sw = sf.size.width > 40 ? sf.size.width : 320;
        double w = 156;
        double y = sf.size.height - 24;
        if (cf.size.height < 10) y = sf.size.height - 40;
        [gDCLabel setFrame:CGRectMake((sw - w) / 2.0, y, w, 20)];
        dc_tick();
    } @catch (id e) { }
}

%hook CSProminentTimeView
- (void)layoutSubviews {
    %orig;
    dc_apply(self);
}
- (void)setDate:(id)date {
    %orig;
    dc_apply(self);
}
%end

%ctor {
    rl_pref_changed("DualClock", ^{
        for (id c in rl_find_views("CSProminentTimeView")) dc_apply(c);
    });
    dispatch_source_t t = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, rl_tweak_queue());
    dispatch_source_set_timer(t, dispatch_time(DISPATCH_TIME_NOW, 1ull * NSEC_PER_SEC), 1ull * NSEC_PER_SEC, 100ull * NSEC_PER_MSEC);
    dispatch_source_set_event_handler(t, ^{ dc_tick(); });
    dispatch_resume(t);
    gDCTimer = t;
    rl_log(@"[DualClock] loaded");
}
