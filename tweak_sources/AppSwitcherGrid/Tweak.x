// AppSwitcherGrid - iPad-style (grid / deck) App Switcher.
//
// Reference: Cyanide's App Switcher Grid (Cyanide/tweaks/appswitchergrid.m, from d1y/cyanide-ios): it replaces the
// implementation of -[SBAppSwitcherSettings switcherStyle] with -[SBDeckSwitcherModifier dockUpdateMode], whose
// value (2) makes SpringBoard lay the app switcher out as the iPad's grid of cards. Hooking the method and returning
// that value has the same effect and is undone when the tweak is off (or by a respring).
#import <UIKit/UIKit.h>

%hook SBAppSwitcherSettings

- (NSInteger)switcherStyle {
    if (rl_pref_bool("AppSwitcherGrid", "enabled")) return 2;
    return %orig;
}

%end

%ctor {
    rl_log(@"[AppSwitcherGrid] loaded (switcherStyle -> %@)", rl_pref_bool("AppSwitcherGrid", "enabled") ? @"2 (grid)" : @"stock");
}
