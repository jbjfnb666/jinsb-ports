// LegiBilly14 (Cypwn xyz.cypwn.legibilly14, lite port): custom colour for the Lock Screen date labels.
// Prefs: LegiBilly14.enabled / labelColor.
#import <UIKit/UIKit.h>
static UIColor *lb_color(NSString *hex) {
    if (![hex isKindOfClass:NSString.class]) return nil;
    NSString *s = [[hex stringByTrimmingCharactersInSet:[NSCharacterSet whitespaceAndNewlineCharacterSet]] stringByReplacingOccurrencesOfString:@"#" withString:@""];
    if (s.length != 6) return nil; unsigned int v = 0; if (![[NSScanner scannerWithString:s] scanHexInt:&v]) return nil;
    return [UIColor colorWithRed:((v >> 16) & 0xFF) / 255.0 green:((v >> 8) & 0xFF) / 255.0 blue:(v & 0xFF) / 255.0 alpha:1.0];
}
static int lb_walk(id v, UIColor *c, int n, int d) {
    if (!v || d > 6 || n > 30) return n;
    @try {
        Class lc = NSClassFromString(@"UILabel");
        if (lc && [v isKindOfClass:lc]) { if ([v respondsToSelector:@selector(setTextColor:)]) { [v setTextColor:c]; n++; } }
        else for (id sv in [v subviews]) n = lb_walk(sv, c, n, d + 1);
    } @catch (id e) { }
    return n;
}
static void lb_apply(id root) {
    if (!root || !rl_pref_bool("LegiBilly14", "enabled")) return;
    NSString *hex = rl_pref_string("LegiBilly14", "labelColor"); if (!hex.length) return;
    UIColor *c = lb_color(hex); if (c) lb_walk(root, c, 0, 0);
}
%hook SBFLockScreenDateView
- (void)layoutSubviews { %orig; lb_apply(self); }
%end
%hook CSProminentSubtitleDateView
- (void)layoutSubviews { %orig; lb_apply(self); }
%end
%ctor { rl_log(@"[LegiBilly14] loaded"); }
