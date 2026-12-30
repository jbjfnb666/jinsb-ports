// TingeLite - colour for the Home Screen notification badges (a working subset of Tinge 26).
//
// Reference: Tinge 26 (sahinkaa/Tinge26, closed source) hooks SBIconBadgeView and overrides the badge background,
// text and border colours, optionally sampled from the app icon. In jinsb the icon-colour sampling (CCColorCube +
// layer renderInContext) is not available, so this port keeps the part that works through SpringBoard's own
// SBIconBadgeView: -setOverrideBadgeBackgroundColor: (verified live on iOS 27: the badges change colour at once).
#import <UIKit/UIKit.h>


static UIColor *tl_colorFromHex(NSString *hex) {
    if (![hex isKindOfClass:NSString.class]) return nil;
    hex = [hex stringByTrimmingCharactersInSet:[NSCharacterSet whitespaceAndNewlineCharacterSet]];
    if ([hex hasPrefix:@"#"]) hex = [hex substringFromIndex:1];
    if (hex.length != 6 && hex.length != 8) return nil;
    unsigned long long v = 0;
    if (![[NSScanner scannerWithString:hex] scanHexLongLong:&v]) return nil;
    if (hex.length == 6) v = (v << 8) | 0xFF;
    CGFloat a = ((v >> 0) & 0xFF) / 255.0, b = ((v >> 8) & 0xFF) / 255.0, g = ((v >> 16) & 0xFF) / 255.0, r = ((v >> 24) & 0xFF) / 255.0;
    @try { return [UIColor colorWithRed:r green:g blue:b alpha:a]; } @catch (id e) { return nil; }
}

@interface SBIconBadgeView : UIView
- (void)setOverrideBadgeBackgroundColor:(UIColor *)color;
@end

static void tl_applyBadgeColor(id badge) {
    if (!rl_pref_bool("TingeLite", "enabled")) return;
    NSString *hex = rl_pref_string("TingeLite", "badgeColor");
    UIColor *color = tl_colorFromHex(hex.length ? hex : @"#FF3B30");
    if (!color) return;
    @try {
        if ([badge respondsToSelector:@selector(setOverrideBadgeBackgroundColor:)]) [badge setOverrideBadgeBackgroundColor:color];
    } @catch (id e) { }
}

%hook SBIconBadgeView

- (void)layoutSubviews {
    %orig;
    tl_applyBadgeColor(self);
}

- (void)configureForIcon:(id)icon infoProvider:(id)provider {
    %orig;
    tl_applyBadgeColor(self);
}

- (void)configureAnimatedForIcon:(id)icon infoProvider:(id)provider animator:(id)animator {
    %orig;
    tl_applyBadgeColor(self);
}

%end

static void tl_applyAll(void) {
    for (id badge in rl_find_views("SBIconBadgeView")) tl_applyBadgeColor(badge);
}

%ctor {
    rl_pref_changed("TingeLite", ^{ tl_applyAll(); });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ tl_applyAll(); });
    rl_log(@"[TingeLite] loaded (badgeColor %@)", rl_pref_string("TingeLite", "badgeColor"));
}
