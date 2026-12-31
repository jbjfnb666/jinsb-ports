// FolderPlus (Cypwn xyz.cypwn.folderplus, lite port): folder rows (4 columns) and optional hidden folder title.
// Prefs: FolderPlus.enabled / rows(2..8) / hideTitle.
#import <UIKit/UIKit.h>
@interface SBIconListGridLayoutConfiguration : NSObject
@property (nonatomic, assign) BOOL isOldFolder;
@end
@interface SBIconListGridLayout : NSObject
@property (nonatomic, strong) SBIconListGridLayoutConfiguration *layoutConfiguration;
@end
@interface SBIconListFlowLayout : SBIconListGridLayout
- (unsigned long long)maximumIconCount;
@end
@interface SBFolderTitleTextField : UITextField @end
%hook SBIconListFlowLayout
- (unsigned long long)maximumIconCount {
    if (rl_pref_bool("FolderPlus", "enabled") && self.layoutConfiguration.isOldFolder) {
        double r = rl_pref_double("FolderPlus", "rows"); if (r < 2) r = 2; if (r > 8) r = 8;
        return (unsigned long long)r * 4;
    }
    return %orig;
}
%end
%hook SBFolderTitleTextField
- (void)setHidden:(BOOL)h { if (rl_pref_bool("FolderPlus", "enabled") && rl_pref_bool("FolderPlus", "hideTitle")) h = YES; %orig(h); }
%end
%ctor { rl_log(@"[FolderPlus] loaded"); }
