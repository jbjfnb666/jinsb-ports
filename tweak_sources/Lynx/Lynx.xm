// Lynx (working subset) - port of MTAC's Lynx 2 (com.mtac.lynxtwo, xyz.cypwn.lynxtwo 2.4.10) parts that take effect
// in jinsb's SpringBoard-only tweak model. Settings mirror Lynx's keys in 插件 -> Lynx:
//   hideBadges    -> hides Home Screen / Dock notification badges (SBIconBadgeView)
//   hidePageDots  -> hides Home Screen page dots (SBIconListPageControl)
//   hideDock      -> hides the Dock (SBDockView)
#import <UIKit/UIKit.h>

@interface SBIconBadgeView : UIView
@end
@interface SBIconListPageControl : UIView
@end
@interface SBDockView : UIView
@end
@interface SBHSearchBar : UIView
@end
@interface SBFolderBackgroundView : UIView
@end
@interface SBHSearchPillView : UIView
@end
@interface SBSearchBackdropView : UIView
@end
@interface SBIconView : UIView
- (BOOL)allowsLabelArea;
@end
@interface STUIStatusBar : UIView
@end
@interface CSProminentTimeView : UIView
@end
@interface SBFolderTitleTextField : UITextField
@end
@interface STUIStatusBarStringView : UIView
@end
@interface STUIStatusBarWifiSignalIconView : UIView
@end
@interface STUIStatusBarCellularSignalView : UIView
@end
@interface STUIStatusBarStaticBatteryView : UIView
@end
@interface SBCoverSheetGrabberView : UIView
@end
@interface CSPageControl : UIView
@end
@interface CSPageControlComponent : UIView
@end
@interface CSControlCenterGrabberComponent : UIView
@end
@interface CSProminentSubtitleDateView : UIView
@end
@interface CSQuickActionsView : UIView
@end
@interface CSProminentButtonsView : UIView
@end
@interface CSProminentButtonControl : UIView
@end
@interface CCUISensorAttributionCompactControl : UIView
@end
@interface CCUIStatusLabel : UIView
@end
@interface CSQuickActionsViewController : UIViewController
- (void)viewWillAppear:(BOOL)animated;
@end
%hook STUIStatusBarStringView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideStatusBarTime")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideStatusBarTime")) { %orig(YES); return; } %orig(hidden); }
%end
%hook STUIStatusBarWifiSignalIconView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideStatusBarWifi")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideStatusBarWifi")) { %orig(YES); return; } %orig(hidden); }
%end
%hook STUIStatusBarCellularSignalView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideStatusBarCellular")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideStatusBarCellular")) { %orig(YES); return; } %orig(hidden); }
%end
%hook STUIStatusBarStaticBatteryView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideStatusBarBattery")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideStatusBarBattery")) { %orig(YES); return; } %orig(hidden); }
%end
%hook SBCoverSheetGrabberView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideCCGrabber")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideCCGrabber")) { %orig(YES); return; } %orig(hidden); }
%end

static void lynx_applyAll(void) {
    BOOL hb = rl_pref_bool("Lynx", "hideBadges"), hp = rl_pref_bool("Lynx", "hidePageDots"), hd = rl_pref_bool("Lynx", "hideDock");
    BOOL hs = rl_pref_bool("Lynx", "hideSearchBars"), hf = rl_pref_bool("Lynx", "hideFolderBackground");
    @try { for (id v in rl_find_views("SBHSearchBar")) [v setHidden:hs]; } @catch (id e) { }
    @try { for (id v in rl_find_views("SBHSearchPillView")) [v setHidden:hs]; } @catch (id e) { }
    @try { for (id v in rl_find_views("SBSearchBackdropView")) [v setHidden:hs]; } @catch (id e) { }
    @try { for (id v in rl_find_views("SBFolderBackgroundView")) [v setHidden:hf]; } @catch (id e) { }
    BOOL hsb = rl_pref_bool("Lynx", "hideStatusBarGlobally"), hlc = rl_pref_bool("Lynx", "hideLockscreenClock");
    @try { for (id v in rl_find_views("STUIStatusBarStringView")) [v setHidden:rl_pref_bool("Lynx", "hideStatusBarTime")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("STUIStatusBarWifiSignalIconView")) [v setHidden:rl_pref_bool("Lynx", "hideStatusBarWifi")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("STUIStatusBarCellularSignalView")) [v setHidden:rl_pref_bool("Lynx", "hideStatusBarCellular")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("STUIStatusBarStaticBatteryView")) [v setHidden:rl_pref_bool("Lynx", "hideStatusBarBattery")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("SBCoverSheetGrabberView")) [v setHidden:rl_pref_bool("Lynx", "hideCCGrabber")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("CSPageControl")) [v setHidden:rl_pref_bool("Lynx", "hideLSPageDots")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("CSPageControlComponent")) [v setHidden:rl_pref_bool("Lynx", "hideLSPageDots")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("CSControlCenterGrabberComponent")) [v setHidden:rl_pref_bool("Lynx", "hideCCGrabber")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("CSProminentSubtitleDateView")) [v setHidden:rl_pref_bool("Lynx", "hideLockscreenDateLabel")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("CSQuickActionsView")) [v setHidden:rl_pref_bool("Lynx", "hideQuickActions")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("CSProminentButtonsView")) [v setHidden:rl_pref_bool("Lynx", "hideLSPressToUnlock")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("CCUISensorAttributionCompactControl")) [v setHidden:rl_pref_bool("Lynx", "hideCCStatusBarSensor")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("CCUIStatusLabel")) [v setHidden:rl_pref_bool("Lynx", "hideCCStatusLabel")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("CSProminentButtonControl")) [v setHidden:rl_pref_bool("Lynx", "hideLSPressToUnlock")]; } @catch (id e) { }
    @try { for (id v in rl_find_views("STUIStatusBar")) [v setHidden:hsb]; } @catch (id e) { }
    @try { for (id v in rl_find_views("CSProminentTimeView")) [v setHidden:hlc]; } @catch (id e) { }
    BOOL hft = rl_pref_bool("Lynx", "hideHSFolderTitle");
    @try { for (id v in rl_find_views("SBFolderTitleTextField")) [v setHidden:hft]; } @catch (id e) { }
    BOOL hl = rl_pref_bool("Lynx", "hideIconLabels");
    @try { for (id v in rl_find_views("SBIconView")) { if ([v respondsToSelector:@selector(_updateLabel)]) [v performSelector:@selector(_updateLabel)]; } } @catch (id e) { (void)hl; }
    @try { for (id v in rl_find_views("SBIconBadgeView")) [v setHidden:hb]; } @catch (id e) { }
    @try { for (id v in rl_find_views("SBIconListPageControl")) [v setHidden:hp]; } @catch (id e) { }
    @try { for (id v in rl_find_views("SBDockView")) [v setHidden:hd]; } @catch (id e) { }
}

%hook SBIconBadgeView
- (void)setHidden:(BOOL)hidden {
    if (rl_pref_bool("Lynx", "hideBadges")) { %orig(YES); return; }
    %orig(hidden);
}
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideBadges")) self.hidden = YES; }
%end

%hook SBIconListPageControl
- (void)setHidden:(BOOL)hidden {
    if (rl_pref_bool("Lynx", "hidePageDots")) { %orig(YES); return; }
    %orig(hidden);
}
%end

%hook SBDockView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideDock")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden {
    if (rl_pref_bool("Lynx", "hideDock")) { %orig(YES); return; }
    %orig(hidden);
}
%end

%hook SBHSearchBar
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideSearchBars")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideSearchBars")) { %orig(YES); return; } %orig(hidden); }
%end

%hook SBHSearchPillView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideSearchBars")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideSearchBars")) { %orig(YES); return; } %orig(hidden); }
%end

%hook SBSearchBackdropView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideSearchBars")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideSearchBars")) { %orig(YES); return; } %orig(hidden); }
%end

%hook SBIconView
- (BOOL)allowsLabelArea {
    if (rl_pref_bool("Lynx", "hideIconLabels")) return NO;
    return %orig;
}
%end

%hook STUIStatusBar
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideStatusBarGlobally")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideStatusBarGlobally")) { %orig(YES); return; } %orig(hidden); }
%end

%hook CSProminentTimeView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideLockscreenClock")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideLockscreenClock")) { %orig(YES); return; } %orig(hidden); }
%end

%hook CSQuickActionsViewController
- (void)viewWillAppear:(BOOL)animated {
    %orig;
    if (rl_pref_bool("Lynx", "hideQuickActions")) { @try { [[self view] setHidden:YES]; } @catch (id e) { } }
}
%end

%hook CSProminentButtonsView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideLSPressToUnlock")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideLSPressToUnlock")) { %orig(YES); return; } %orig(hidden); }
%end
%hook CSProminentButtonControl
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideLSPressToUnlock")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideLSPressToUnlock")) { %orig(YES); return; } %orig(hidden); }
%end

%hook CCUISensorAttributionCompactControl
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideCCStatusBarSensor")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideCCStatusBarSensor")) { %orig(YES); return; } %orig(hidden); }
%end
%hook CCUIStatusLabel
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideCCStatusLabel")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideCCStatusLabel")) { %orig(YES); return; } %orig(hidden); }
%end

%hook CSPageControlComponent
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideLSPageDots")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideLSPageDots")) { %orig(YES); return; } %orig(hidden); }
%end

%hook CSControlCenterGrabberComponent
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideCCGrabber")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideCCGrabber")) { %orig(YES); return; } %orig(hidden); }
%end

%hook CSProminentSubtitleDateView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideLockscreenDateLabel")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideLockscreenDateLabel")) { %orig(YES); return; } %orig(hidden); }
%end

%hook CSQuickActionsView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideQuickActions")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideQuickActions")) { %orig(YES); return; } %orig(hidden); }
%end

%hook CSPageControl
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideLSPageDots")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideLSPageDots")) { %orig(YES); return; } %orig(hidden); }
%end

%hook SBFolderTitleTextField
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideHSFolderTitle")) self.hidden = YES; }
- (void)setHidden:(BOOL)hidden { if (rl_pref_bool("Lynx", "hideHSFolderTitle")) { %orig(YES); return; } %orig(hidden); }
%end

%hook SBFolderBackgroundView
- (void)didMoveToWindow { %orig; if (rl_pref_bool("Lynx", "hideFolderBackground")) self.hidden = YES; }
%end

%ctor {
    rl_pref_changed("Lynx", ^{ lynx_applyAll(); });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.8 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ lynx_applyAll(); });
    rl_log(@"[Lynx] loaded (subset: hideBadges %d hidePageDots %d hideDock %d)", rl_pref_bool("Lynx", "hideBadges"), rl_pref_bool("Lynx", "hidePageDots"), rl_pref_bool("Lynx", "hideDock"));
}
