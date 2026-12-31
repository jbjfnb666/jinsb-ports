#import <UIKit/UIKit.h>
static void ev_apply(UIView *dateView) {
    if (!dateView) return;
    @try {
        UIView *sup = dateView.superview; if (!sup) return;
        UIView *pill = nil; for (UIView *sv in sup.subviews) if (sv.tag == 0x45564E54) { pill = sv; break; }
        if (!rl_pref_bool("Events", "enabled")) { if (pill) pill.hidden = YES; return; }
        if (!pill) { pill = [[UIView alloc] initWithFrame:CGRectMake(0, 0, 210, 24)]; pill.tag = 0x45564E54; pill.userInteractionEnabled = NO; pill.backgroundColor = [UIColor colorWithWhite:0.0 alpha:0.35]; pill.layer.cornerRadius = 12; pill.layer.masksToBounds = YES; [sup addSubview:pill];
            UILabel *l = [[UILabel alloc] initWithFrame:CGRectMake(0, 0, 210, 24)]; l.tag = 0x45564E55; l.textAlignment = (NSTextAlignment)1; l.textColor = [UIColor whiteColor]; l.font = [UIFont systemFontOfSize:12 weight:0.3]; [pill addSubview:l]; }
        pill.hidden = NO; CGRect sb = sup.bounds; double w = 220; pill.frame = CGRectMake((sb.size.width - w) / 2.0, sb.size.height - 26, w, 24);
        NSDateFormatter *df = [NSDateFormatter new]; df.locale = [NSLocale localeWithLocaleIdentifier:@"zh_CN"]; df.dateFormat = @"M月d日 EEEE";
        NSString *txt = [NSString stringWithFormat:@"今日日程 · %@", [df stringFromDate:[NSDate date]]];
        for (UIView *sv in pill.subviews) if (sv.tag == 0x45564E55) { [(UILabel *)sv setText:txt]; break; }
    } @catch (id e) { }
}
%hook CSProminentSubtitleDateView
- (void)layoutSubviews { %orig; ev_apply((UIView *)self); }
%end
%ctor { rl_log(@"[Events] loaded"); }
