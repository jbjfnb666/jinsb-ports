// BlankIcons (Cypwn xyz.cypwn.blankicons, lite port): makes the Home Screen icons of the listed bundle IDs invisible
// while keeping their grid slots (blank icons). Prefs: BlankIcons.enabled / bundles (comma separated).
#import <UIKit/UIKit.h>
@interface SBIcon : NSObject - (NSString *)applicationBundleID; @end
@interface SBIconView : UIView - (id)icon; @end
static BOOL bi_listed(NSString *bid) {
    if (!bid.length) return NO;
    NSString *list = rl_pref_string("BlankIcons", "bundles"); if (!list.length) return NO;
    for (NSString *s in [list componentsSeparatedByCharactersInSet:[NSCharacterSet characterSetWithCharactersInString:@", \n"]]) if (s.length && [s isEqualToString:bid]) return YES;
    return NO;
}
static void bi_apply(SBIconView *v) {
    if (![v respondsToSelector:@selector(icon)]) return;
    @try {
        id ic = [v icon]; if (!ic || ![ic respondsToSelector:@selector(applicationBundleID)]) return;
        NSString *bid = [ic applicationBundleID];
        BOOL hide = rl_pref_bool("BlankIcons", "enabled") && bi_listed(bid);
        v.alpha = hide ? 0.0 : 1.0;
    } @catch (id e) { }
}
%hook SBIconView
- (void)layoutSubviews { %orig; bi_apply(self); }
- (void)didMoveToWindow { %orig; bi_apply(self); }
%end
%ctor { rl_log(@"[BlankIcons] loaded"); }
