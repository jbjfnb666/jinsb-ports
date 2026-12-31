#import <UIKit/UIKit.h>
%hook _UIBatteryView
- (void)layoutSubviews {
    %orig;
    if (!rl_pref_bool("BatteryBuddy", "enabled")) return;
    @try {
        UIDevice *dev = [UIDevice currentDevice];
        long st = [dev respondsToSelector:@selector(batteryState)] ? (long)[dev batteryState] : 0;
        UIColor *c = st == 2 ? [UIColor systemGreenColor] : (st == 1 ? [UIColor systemRedColor] : [UIColor whiteColor]);
        [(UIView *)self setTintColor:c];
    } @catch (id e) { }
}
%end
%ctor { rl_log(@"[BatteryBuddy] loaded"); }
