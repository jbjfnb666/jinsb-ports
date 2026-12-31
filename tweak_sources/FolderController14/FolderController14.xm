// FolderController14 (Cypwn xyz.cypwn.foldercontroller14, lite port): custom folder corner radius and transparent folder background.
// Prefs: FolderController14.enabled / radius / hideBackground.
#import <UIKit/UIKit.h>
@interface SBFolderBackgroundView : UIView @end
@interface SBFloatyFolderView : UIView
- (double)cornerRadius;
@end
%hook SBFloatyFolderView
- (double)cornerRadius { if (rl_pref_bool("FolderController14", "enabled")) { double r = rl_pref_double("FolderController14", "radius"); return r >= 0 && r <= 60 ? r : 30; } return %orig; }
%end
%hook SBFolderBackgroundView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("FolderController14", "enabled") && rl_pref_bool("FolderController14", "hideBackground")) self.hidden = YES; }
- (void)setHidden:(BOOL)h { if (rl_pref_bool("FolderController14", "enabled") && rl_pref_bool("FolderController14", "hideBackground")) h = YES; %orig(h); }
%end
%ctor { rl_log(@"[FolderController14] loaded"); }
