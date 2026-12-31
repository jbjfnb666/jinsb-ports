#import <UIKit/UIKit.h>
static void ss_apply(UIView *c) {
    if (!c) return;
    @try {
        UIView *ov = nil; for (UIView *sv in c.subviews) if (sv.tag == 0x53574844) { ov = sv; break; }
        if (!rl_pref_bool("SwitchShades", "enabled")) { if (ov) ov.hidden = YES; return; }
        double alpha = rl_pref_double("SwitchShades", "opacity"); if (alpha <= 0 || alpha > 0.6) alpha = 0.22;
        NSUInteger h = ((NSUInteger)(uintptr_t)(__bridge void *)c >> 5) % 36;
        double hue = h / 36.0;
        UIColor *col = [UIColor colorWithHue:hue saturation:0.55 brightness:0.95 alpha:alpha];
        if (!ov) { ov = [[UIView alloc] initWithFrame:c.bounds]; ov.tag = 0x53574844; ov.userInteractionEnabled = NO; [c insertSubview:ov atIndex:0]; ov.layer.cornerRadius = 22; ov.layer.cornerCurve = @"continuous"; ov.layer.masksToBounds = YES; }
        ov.hidden = NO; ov.frame = c.bounds; ov.backgroundColor = col;
    } @catch (id e) { }
}
%hook SBFluidSwitcherItemContainer
- (void)layoutSubviews { %orig; ss_apply((UIView *)self); }
%end
%ctor { rl_log(@"[SwitchShades] loaded"); }
