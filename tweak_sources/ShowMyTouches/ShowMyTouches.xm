#import <UIKit/UIKit.h>
static UIColor *C_smt(NSString *hex, double a) {
    if (![hex isKindOfClass:NSString.class]) return nil;
    NSString *s = [[hex stringByTrimmingCharactersInSet:[NSCharacterSet whitespaceAndNewlineCharacterSet]] stringByReplacingOccurrencesOfString:@"#" withString:@""];
    if (s.length != 6) return nil; unsigned int v = 0; if (![[NSScanner scannerWithString:s] scanHexInt:&v]) return nil;
    return [UIColor colorWithRed:((v >> 16) & 0xFF) / 255.0 green:((v >> 8) & 0xFF) / 255.0 blue:(v & 0xFF) / 255.0 alpha:a];
}
static volatile int smt_n;
%hook UIWindow
- (void)sendEvent:(UIEvent *)event {
    %orig;
    if (!rl_pref_bool("ShowMyTouches", "enabled")) return;
    @try {
        if (smt_n > 60) return;
        for (UITouch *t in [event allTouches]) {
            long ph = (long)t.phase;
            if (ph != 0 && ph != 1) continue;
            CGPoint p = [t locationInView:nil];
            double r = rl_pref_double("ShowMyTouches", "size"); if (r < 8) r = 22; if (r > 60) r = 60;
            UIColor *c = C_smt(rl_pref_string("ShowMyTouches", "color"), 0.65);
            UIView *dot = [[UIView alloc] initWithFrame:CGRectMake(p.x - r / 2, p.y - r / 2, r, r)];
            dot.backgroundColor = c; dot.layer.cornerRadius = r / 2; dot.layer.masksToBounds = YES; dot.userInteractionEnabled = NO; dot.tag = 0x534D5444;
            [self addSubview:dot]; smt_n++;
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.35 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ @try { [dot removeFromSuperview]; smt_n--; } @catch (id e) { } });
        }
    } @catch (id e) { }
}
%end
%ctor { rl_log(@"[ShowMyTouches] loaded"); }
