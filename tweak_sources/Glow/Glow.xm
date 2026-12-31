#import <UIKit/UIKit.h>
static UIColor *C_glow(NSString *hex, double a) {
    if (![hex isKindOfClass:NSString.class]) return nil;
    NSString *s = [[hex stringByTrimmingCharactersInSet:[NSCharacterSet whitespaceAndNewlineCharacterSet]] stringByReplacingOccurrencesOfString:@"#" withString:@""];
    if (s.length != 6) return nil; unsigned int v = 0; if (![[NSScanner scannerWithString:s] scanHexInt:&v]) return nil;
    return [UIColor colorWithRed:((v >> 16) & 0xFF) / 255.0 green:((v >> 8) & 0xFF) / 255.0 blue:(v & 0xFF) / 255.0 alpha:a];
}
static void glow_apply(UIView *clock) {
    if (!clock) return;
    UIView *sup = clock.superview; if (!sup) return;
    for (UIView *sv in [sup.subviews copy]) if (sv.tag == 0x474C4F57 || sv.tag == 0x474C4F58) [sv removeFromSuperview];
    if (!rl_pref_bool("Glow", "enabled")) return;
    CGRect f = clock.frame;
    for (int k = 0; k < 2; k++) {
        double ex = k == 0 ? 14 : 30;
        UIColor *c = C_glow(rl_pref_string("Glow", "glowColor"), k == 0 ? 0.30 : 0.14);
        UIView *h = [[UIView alloc] initWithFrame:CGRectInset(f, -ex, -ex)];
        h.tag = 0x474C4F57 + k; h.userInteractionEnabled = NO; h.backgroundColor = c;
        h.layer.cornerRadius = (f.size.height + 2 * ex) / 2.0; h.layer.cornerCurve = @"continuous"; h.layer.masksToBounds = YES;
        [sup insertSubview:h atIndex:0];
    }
}
%hook CSProminentTimeView
- (void)layoutSubviews { %orig; glow_apply((UIView *)self); }
%end
%ctor { rl_log(@"[Glow] loaded"); }
