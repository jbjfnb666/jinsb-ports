#import <UIKit/UIKit.h>
static UIColor *C_vivy(NSString *hex, double a) {
    if (![hex isKindOfClass:NSString.class]) return nil;
    NSString *s = [[hex stringByTrimmingCharactersInSet:[NSCharacterSet whitespaceAndNewlineCharacterSet]] stringByReplacingOccurrencesOfString:@"#" withString:@""];
    if (s.length != 6) return nil; unsigned int v = 0; if (![[NSScanner scannerWithString:s] scanHexInt:&v]) return nil;
    return [UIColor colorWithRed:((v >> 16) & 0xFF) / 255.0 green:((v >> 8) & 0xFF) / 255.0 blue:(v & 0xFF) / 255.0 alpha:a];
}
%hook _UIBatteryView
- (void)layoutSubviews {
    %orig;
    if (!rl_pref_bool("Vivy2", "enabled")) return;
    @try { UIColor *c = C_vivy(rl_pref_string("Vivy2", "batteryColor"), 1.0); if (c) [(UIView *)self setTintColor:c]; } @catch (id e) { }
}
%end
%ctor { rl_log(@"[Vivy2] loaded"); }
