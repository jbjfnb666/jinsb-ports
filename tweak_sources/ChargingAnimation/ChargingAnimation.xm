#import <UIKit/UIKit.h>
static int ca_lastState = -1;
static void ca_toast(void) {
    @try {
        id app = [UIApplication sharedApplication];
        UIWindow *win = [app keyWindow]; if (!win) return;
        UIView *pill = [[UIView alloc] initWithFrame:CGRectMake((win.bounds.size.width - 190) / 2.0, 120, 190, 40)];
        pill.tag = 0x43484152; pill.userInteractionEnabled = NO; pill.backgroundColor = [UIColor colorWithRed:0.1 green:0.55 blue:0.25 alpha:0.92];
        pill.layer.cornerRadius = 20; pill.layer.cornerCurve = @"continuous"; pill.layer.masksToBounds = YES;
        UILabel *l = [[UILabel alloc] initWithFrame:CGRectMake(0, 0, 190, 40)]; l.textAlignment = (NSTextAlignment)1; l.textColor = [UIColor whiteColor]; l.font = [UIFont systemFontOfSize:16 weight:0.4];
        int pct = (int)llround([UIDevice currentDevice].batteryLevel * 100.0); if (pct < 0) pct = 0; if (pct > 100) pct = 100;
        l.text = [NSString stringWithFormat:@"⚡ Charging %d%%", pct];
        [pill addSubview:l]; [win addSubview:pill];
        [UIView animateWithDuration:2.0 animations:^{ pill.alpha = 0.0; } completion:^(BOOL f) { [pill removeFromSuperview]; }];
        rl_log(@"[ChargingAnimation] charging toast shown (%d%%)", pct);
    } @catch (id e) { }
}
%hook _UIBatteryView
- (void)layoutSubviews {
    %orig;
    if (!rl_pref_bool("ChargingAnimation", "enabled")) return;
    @try {
        long st = (long)[UIDevice currentDevice].batteryState;
        if (st == 2 && ca_lastState != 2) ca_toast();
        ca_lastState = (int)st;
    } @catch (id e) { }
}
%end
%ctor { rl_log(@"[ChargingAnimation] loaded"); }
