#import <UIKit/UIKit.h>
#import <objc/message.h>
static double hr_last; static int hr_count;
%hook SBLockHardwareButtonActions
- (void)performSinglePressAction {
    %orig;
    if (!rl_pref_bool("HardRespring", "enabled")) return;
    double now = [NSDate date].timeIntervalSince1970;
    if (now - hr_last > 1.6) hr_count = 0; hr_last = now; hr_count++;
    if (hr_count >= 4) {
        hr_count = 0;
        @try {
            Class uc = NSClassFromString(@"SBUIController"); id ui = (uc && [uc respondsToSelector:@selector(sharedInstance)]) ? ((id (*)(id, SEL))objc_msgSend)(uc, NSSelectorFromString(@"sharedInstance")) : nil;
            for (NSString *seln in @[@"_relaunchSpringBoard", @"relaunchSpringBoard", @"respring"]) { SEL s = NSSelectorFromString(seln); if (ui && [ui respondsToSelector:s]) { ((void (*)(id, SEL))objc_msgSend)(ui, s); rl_log(@"[HardRespring] %@ sent", seln); return; } }
            rl_log(@"[HardRespring] quadruple press: no relaunch method found");
        } @catch (id e) { }
    }
}
%end
%ctor { rl_log(@"[HardRespring] loaded"); }
