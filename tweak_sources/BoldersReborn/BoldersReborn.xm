// BoldersReborn (subset) - bigger, borderless folders, ported from NightwindDev/BoldersReborn (GPLv3, from Atria).
// Works in jinsb via the same SpringBoard classes the upstream hooks: the folder background square is hidden, the
// floaty folder corner radius is 0, the scaling view is widened, folder page dots are hidden, folder icon lists get
// rows x columns slots and the folder title uses a large bold font. Layout-sensitive: prefs in 插件 -> BoldersReborn.
#import <UIKit/UIKit.h>

static NSUInteger br_rows(void) { double v = rl_pref_double("BoldersReborn", "rows"); return v >= 1 ? (NSUInteger)v : 4; }
static NSUInteger br_cols(void) { double v = rl_pref_double("BoldersReborn", "columns"); return v >= 1 ? (NSUInteger)v : 4; }
static double br_titleScale(void) { double v = rl_pref_double("BoldersReborn", "titleScale"); return v > 0 ? v : 0.64; }

@interface SBFolderBackgroundView : UIView
@end
@interface SBFolderController : UIView
- (BOOL)_homescreenAndDockShouldFade;
@end
@interface SBFloatyFolderView : UIView
- (double)cornerRadius;
- (CGRect)_frameForScalingView;
@end
@interface SBIconListPageControl : UIView
@end
@interface SBIconListGridLayoutConfiguration : NSObject
@property (nonatomic, assign) BOOL isOldFolder;
@end
@interface SBIconListGridLayout : NSObject
@property (nonatomic, strong) SBIconListGridLayoutConfiguration *layoutConfiguration;
@end
@interface SBIconListFlowLayout : SBIconListGridLayout
- (unsigned long long)maximumIconCount;
@end
@interface SBIconListFlowExtendedLayout : NSObject
@property (nonatomic, strong) SBIconListGridLayoutConfiguration *layoutConfiguration;
@end
@interface SBFolderTitleTextField : UITextField
@end
@interface SBFloatyFolderScrollView : UIScrollView
@end

%hook SBFolderBackgroundView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("BoldersReborn", "enabled")) self.hidden = YES; }
%end

%hook SBFolderController
- (BOOL)_homescreenAndDockShouldFade { if (rl_pref_bool("BoldersReborn", "enabled")) return YES; return %orig; }
%end

%hook SBFloatyFolderView
- (double)cornerRadius { if (rl_pref_bool("BoldersReborn", "enabled")) return 0; return %orig; }
- (CGRect)_frameForScalingView {
    CGRect frame = %orig;
    if (!rl_pref_bool("BoldersReborn", "enabled")) return frame;
    CGFloat sw = UIScreen.mainScreen.bounds.size.width;
    CGFloat pad = rl_pref_double("BoldersReborn", "horizontalIconInset");
    CGFloat off = rl_pref_double("BoldersReborn", "horizontalOffset");
    CGFloat top = rl_pref_double("BoldersReborn", "topIconInset");
    CGFloat vspace = rl_pref_double("BoldersReborn", "verticalIconSpacing");
    return CGRectMake(frame.origin.x - 36 + pad + off, frame.origin.y + top, sw - 18 - pad * 2, frame.size.height + vspace);
}
%end

%hook SBIconListPageControl
- (void)setHidden:(BOOL)hidden {
    if (rl_pref_bool("BoldersReborn", "enabled")) {
        UIView *sv = self.superview; UIView *ssv = sv.superview;
        NSString *cn = ssv ? NSStringFromClass([ssv class]) : @"";
        if ([cn isEqualToString:@"SBFloatyFolderView"]) { %orig(YES); return; }
    }
    %orig;
}
%end

%hook SBIconListFlowLayout
- (unsigned long long)maximumIconCount {
    if (rl_pref_bool("BoldersReborn", "enabled") && self.layoutConfiguration.isOldFolder) return (unsigned long long)(br_rows() * br_cols());
    return %orig;
}
%end

%hook SBFolderTitleTextField
- (void)setFont:(UIFont *)font {
    if (rl_pref_bool("BoldersReborn", "enabled")) { %orig([UIFont systemFontOfSize:50.0 * br_titleScale() weight:UIFontWeightSemibold]); return; }
    %orig(font);
}
%end

%ctor { rl_log(@"[BoldersReborn] loaded (subset: rows %lu x cols %lu)", (unsigned long)br_rows(), (unsigned long)br_cols()); }
