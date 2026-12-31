#import <UIKit/UIKit.h>
static void vaon_apply(UIView *c) {
    if (!c) return;
    @try {
        UIView *pill = nil; for (UIView *sv in c.subviews) if (sv.tag == 0x56414F4E) { pill = sv; break; }
        if (!rl_pref_bool("Vaon", "enabled")) { if (pill) pill.hidden = YES; return; }
        if (!pill) { pill = [[UIView alloc] initWithFrame:CGRectMake(c.bounds.size.width - 86, 10, 76, 22)]; pill.tag = 0x56414F4E; pill.userInteractionEnabled = NO; pill.backgroundColor = [UIColor colorWithWhite:0.0 alpha:0.55]; pill.layer.cornerRadius = 11; pill.layer.masksToBounds = YES; [c addSubview:pill];
            UILabel *l = [[UILabel alloc] initWithFrame:CGRectMake(0, 0, 76, 22)]; l.tag = 0x56414F4F; l.textAlignment = (NSTextAlignment)1; l.textColor = [UIColor whiteColor]; l.font = [UIFont systemFontOfSize:11 weight:0.3]; [pill addSubview:l]; }
        pill.hidden = NO; pill.frame = CGRectMake(c.bounds.size.width - 86, 10, 76, 22);
        int pct = (int)llround([UIDevice currentDevice].batteryLevel * 100.0); if (pct < 0) pct = 0; if (pct > 100) pct = 100;
        for (UIView *sv in pill.subviews) if (sv.tag == 0x56414F4F) { [(UILabel *)sv setText:[NSString stringWithFormat:@"BT %d%%", pct]]; break; }
    } @catch (id e) { }
}
%hook SBFluidSwitcherItemContainer
- (void)layoutSubviews { %orig; vaon_apply((UIView *)self); }
%end
%ctor { rl_log(@"[Vaon] loaded"); }
