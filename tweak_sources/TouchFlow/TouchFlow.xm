#import <UIKit/UIKit.h>
static UIColor *C_tf(NSString *hex, double a) {
    if (![hex isKindOfClass:NSString.class]) return nil;
    NSString *s = [[hex stringByTrimmingCharactersInSet:[NSCharacterSet whitespaceAndNewlineCharacterSet]] stringByReplacingOccurrencesOfString:@"#" withString:@""];
    if (s.length != 6) return nil; unsigned int v = 0; if (![[NSScanner scannerWithString:s] scanHexInt:&v]) return nil;
    return [UIColor colorWithRed:((v >> 16) & 0xFF) / 255.0 green:((v >> 8) & 0xFF) / 255.0 blue:(v & 0xFF) / 255.0 alpha:a];
}
static volatile int tf_n;
%hook UIWindow
- (void)sendEvent:(UIEvent *)event {
    %orig;
    if (!rl_pref_bool("TouchFlow", "enabled")) return;
    @try {
        if (tf_n > 50) return;
        for (UITouch *t in [event allTouches]) {
            if ((long)t.phase != 1) continue;
            CGPoint p = [t locationInView:nil];
            double r = 46;
            UIColor *c = C_tf(rl_pref_string("TouchFlow", "color"), 0.28);
            UIView *dot = [[UIView alloc] initWithFrame:CGRectMake(p.x - r / 2, p.y - r / 2, r, r)];
            dot.backgroundColor = c; dot.layer.cornerRadius = r / 2; dot.layer.masksToBounds = YES; dot.userInteractionEnabled = NO;
            [self addSubview:dot]; tf_n++;
            [UIView animateWithDuration:0.45 animations:^{ dot.alpha = 0; } completion:^(BOOL f) { [dot removeFromSuperview]; tf_n--; }];
        }
    } @catch (id e) { }
}
%end
%ctor { rl_log(@"[TouchFlow] loaded"); }
