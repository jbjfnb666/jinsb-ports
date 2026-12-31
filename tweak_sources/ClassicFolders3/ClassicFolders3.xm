// ClassicFolders 3 (Cypwn xyz.cypwn.classicfolders3, lite port): a light rounded panel behind the folder icons
// and no stock dark folder background. Prefs: ClassicFolders3.enabled / opacity.
#import <UIKit/UIKit.h>
@interface SBFolderBackgroundView : UIView @end
@interface SBFolderView : UIView @end
static void cf_apply(UIView *fv) {
    if (!rl_pref_bool("ClassicFolders3", "enabled")) return;
    UIView *panel = nil;
    for (UIView *sv in fv.subviews) if (sv.tag == 0x434C4633) { panel = sv; break; }
    double op = rl_pref_double("ClassicFolders3", "opacity"); if (op <= 0 || op > 1) op = 0.88;
    CGRect b = fv.bounds;
    if (!panel) { panel = [[UIView alloc] initWithFrame:b]; panel.tag = 0x434C4633; panel.userInteractionEnabled = NO; [fv insertSubview:panel atIndex:0]; }
    panel.frame = CGRectMake(8, 70, b.size.width - 16, b.size.height - 130);
    panel.backgroundColor = [UIColor colorWithWhite:0.93 alpha:op];
    panel.layer.cornerRadius = 28; panel.layer.cornerCurve = @"continuous"; panel.layer.masksToBounds = YES;
}
%hook SBFolderView
- (void)layoutSubviews { %orig; if (rl_pref_bool("ClassicFolders3", "enabled")) cf_apply(self); }
%end
%hook SBFolderBackgroundView
- (void)setHidden:(BOOL)h { if (rl_pref_bool("ClassicFolders3", "enabled")) h = YES; %orig(h); }
%end
%ctor { rl_log(@"[ClassicFolders3] loaded"); }
