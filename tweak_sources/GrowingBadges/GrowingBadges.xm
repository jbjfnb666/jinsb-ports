// GrowingBadges (Cypwn repo xyz.cypwn.growingbadges, lite port): notification badges on Home Screen icons
// grow with the number of notifications (scale = 1 + strength * log10(count), capped at maxScale).
// Prefs: GrowingBadges.enabled / maxScale / strength.
#import <UIKit/UIKit.h>

@interface SBIconBadgeView : UIView
- (id)badgeValue;
- (id)text;
@end

static void gb_apply(UIView *badge) {
    if (!badge) return;
    @try {
        if (!rl_pref_bool("GrowingBadges", "enabled")) return;
        double maxS = rl_pref_double("GrowingBadges", "maxScale"); if (maxS < 1.0) maxS = 1.0; if (maxS > 2.0) maxS = 2.0;
        double strength = rl_pref_double("GrowingBadges", "strength"); if (strength < 0) strength = 0; if (strength > 0.3) strength = 0.3;
        id v = nil;
        SBIconBadgeView *b = (SBIconBadgeView *)badge;
        if ([b respondsToSelector:@selector(badgeValue)]) v = [b badgeValue];
        if (![v isKindOfClass:NSString.class] && [b respondsToSelector:@selector(text)]) v = [b text];
        int count = [v isKindOfClass:NSString.class] ? [v intValue] : 0;
        double scale = 1.0;
        if (count > 1) { scale = 1.0 + strength * log10((double)count); if (scale > maxS) scale = maxS; }
        badge.transform = CGAffineTransformMakeScale(scale, scale);
        static int dbg; if (dbg < 4) { dbg++; rl_log(@"[GrowingBadges] value=%@ count=%d scale=%.2f", v, count, scale); }
    } @catch (id e) { }
}

%hook SBIconBadgeView
- (void)layoutSubviews {
    %orig;
    gb_apply((UIView *)self);
}
- (void)configureForIcon:(id)icon infoProvider:(id)provider {
    %orig;
    gb_apply((UIView *)self);
}
- (void)configureAnimatedForIcon:(id)icon infoProvider:(id)provider animator:(id)animator {
    %orig;
    gb_apply((UIView *)self);
}
%end

static void gb_applyAll(void) {
    if (!rl_pref_bool("GrowingBadges", "enabled")) {
        for (id b in rl_find_views("SBIconBadgeView")) { @try { ((UIView *)b).transform = CGAffineTransformIdentity; } @catch (id e) { } }
        return;
    }
    for (id b in rl_find_views("SBIconBadgeView")) gb_apply((UIView *)b);
}

%ctor {
    rl_pref_changed("GrowingBadges", ^{ gb_applyAll(); });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1.5 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ gb_applyAll(); });
    rl_log(@"[GrowingBadges] loaded");
}
