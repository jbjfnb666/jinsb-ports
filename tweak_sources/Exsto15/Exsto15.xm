// Exsto15 (Cypwn xyz.cypwn.exsto15, lite port): roomier folders (5 x 4 slots), rounded glass folder with hidden page dots.
// Prefs: Exsto15.enabled.
#import <UIKit/UIKit.h>
@interface SBIconListGridLayoutConfiguration : NSObject @property (nonatomic, assign) BOOL isOldFolder; @end
@interface SBIconListGridLayout : NSObject @property (nonatomic, strong) SBIconListGridLayoutConfiguration *layoutConfiguration; @end
@interface SBIconListFlowLayout : SBIconListGridLayout - (unsigned long long)maximumIconCount; @end
@interface SBFloatyFolderView : UIView - (double)cornerRadius; @end
@interface SBIconListPageControl : UIView @end
%hook SBIconListFlowLayout
- (unsigned long long)maximumIconCount { if (rl_pref_bool("Exsto15", "enabled") && self.layoutConfiguration.isOldFolder) return 20; return %orig; }
%end
%hook SBFloatyFolderView
- (double)cornerRadius { if (rl_pref_bool("Exsto15", "enabled")) return 34; return %orig; }
%end
%hook SBIconListPageControl
- (void)setHidden:(BOOL)h { if (rl_pref_bool("Exsto15", "enabled")) { UIView *sv = self.superview; UIView *ssv = sv.superview; if (ssv && [NSStringFromClass([ssv class]) isEqualToString:@"SBFloatyFolderView"]) h = YES; } %orig(h); }
%end
%ctor { rl_log(@"[Exsto15] loaded"); }
