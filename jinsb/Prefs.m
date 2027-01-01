//  Prefs.m - preferences of the tweaks, kept and edited in this app.
//
//  A tweak's code runs in this app (RLTweak.h), so its settings need no preference bundle and no file SpringBoard
//  has to read: the tweak asks rl_pref_*() and is told when a value changes (rl_pref_changed). What a tweak offers is
//  listed in Schema() below; the "Tweaks" tab builds its rows from that list. Values are stored in this app's
//  defaults as "pref.<tweak>.<key>"; a key without a stored value has the default of the list.
#import "Prefs.h"
#import "Bridge.h"
#import "Sources.h"
// The folders in Documents/Themes, read when the settings are first asked for. The folder is made here, so that it shows
// up in the Files app.
static NSArray<NSString *> *theme_options(void) {
    NSString *dir = [NSSearchPathForDirectoriesInDomains(NSDocumentDirectory, NSUserDomainMask, YES).firstObject stringByAppendingPathComponent:@"Themes"]; NSFileManager *fm = NSFileManager.defaultManager;
    [fm createDirectoryAtPath:dir withIntermediateDirectories:YES attributes:nil error:nil]; NSMutableArray *a = [NSMutableArray arrayWithObject:@"None"];
    for (NSString *n in [[fm contentsOfDirectoryAtPath:dir error:nil] sortedArrayUsingSelector:@selector(localizedCaseInsensitiveCompare:)]) { BOOL d = NO; if ([fm fileExistsAtPath:[[dir stringByAppendingPathComponent:n] stringByAppendingPathComponent:@"IconBundles"] isDirectory:&d] && d) [a addObject:n]; }
    return a;
}
NSArray<NSString *> *jinsb_font_options(void);         // Fonts.m
NSArray<NSString *> *jinsb_keyboard_pictures(void);    // KeyboardStyle.m
NSArray<NSString *> *jinsb_cylinder_options(void);     // Cylinder/CylinderDriver.m

static NSDictionary *row(NSString *key, NSString *title, PrefKind kind, id def, NSDictionary *more) {
    NSMutableDictionary *d = [@{ @"key": key, @"title": title, @"kind": @(kind), @"default": def } mutableCopy];
    if (more) [d addEntriesFromDictionary:more];
    return d;
}
#define SW(k, t, d)                 row(k, t, PrefSwitch, @(d), nil)
#define SL(k, t, d, lo, hi, st)     row(k, t, PrefSlider, @(d), @{ @"min": @(lo), @"max": @(hi), @"step": @(st) })
#define TX(k, t, d)                 row(k, t, PrefText, d, nil)
#define CH(k, t, d, ...)            row(k, t, PrefChoice, d, @{ @"options": @[__VA_ARGS__] })
#define NOTE(t)                     row(@"", t, PrefNote, @"", nil)
#define ACT(k, t)                   row(k, t, PrefAction, @"", nil)
#define CL(k, t, d)                 row(k, t, PrefColor, d, nil)

static NSDictionary<NSString *, NSArray<NSDictionary *> *> *Schema(void) {
    static NSDictionary *schema; static dispatch_once_t once;
    dispatch_once(&once, ^{ schema = @{
        @"2nd": @[
            TX(@"timeFormat", @"Time format", @"HH:mm"),
            TX(@"dateFormat", @"Date format", @"E dd/MM/yyyy"),
            SL(@"timeSize", @"Time size", 15, 8, 24, 0.5),
            SL(@"dateSize", @"Date size", 8, 5, 16, 0.5),
            CH(@"timeWeight", @"Time weight", @"Semibold", @"Regular", @"Medium", @"Semibold", @"Bold"),
            NOTE(@"Formats use the Unicode date patterns: HH:mm, h:mm a, E dd/MM/yyyy, EEEE d MMM, ..."),
        ],
        @"NetHUD": @[
            CH(@"form", @"Layout", @"Automatic", @"Automatic", @"Beside the bell", @"One line at the top"),
            SL(@"fontSize", @"Text size", 9, 6, 14, 0.5),
            SL(@"topOffset", @"Distance from the top", 2, 0, 80, 1),
            NOTE(@"Automatic is \"beside the bell\" on the iPhone Duo and one line at the top elsewhere; the layout is chosen when the tweak starts. Text size and distance belong to the one-line layout and apply at once."),
        ],
        @"DuoMirror": @[
            SW(@"leftHanded", @"Dock on the left", YES),
            SW(@"moveGrid", @"Make room in the icon grid", YES),
            SW(@"reach", @"Reachability", YES),
            CH(@"reachStyle", @"Reachability moves the screen", @"Sideways (iOS 27.3)", @"Sideways (iOS 27.3)", @"Down"),
            SL(@"reachEdge", @"Width of the tap edge (pt)", 16, 8, 32, 2),
            SL(@"reachAmount", @"Lowered by (% of the screen)", 40, 20, 60, 5),
            SL(@"reachTimeout", @"Return after (s)", 8, 3, 30, 1),
            NOTE(@"The dock moves; the clock, the status items and the Dynamic Island stay where they are.\nReachability is for the cover display and moves the screen as iOS 27.3 does (152 pt sideways at 84 % size). Tap twice on the left or right edge of the screen: the screen goes to that side. Tap the black part, or the edge twice again, to return. The edge takes the touches that begin on it, so keep it narrow."),
        ],
        @"Atria": @[
            SW(@"hideLabels", @"Hide icon names on the home screen", YES),
            SW(@"hideLabelsFolders", @"Hide icon names in folders", YES),
            SW(@"hideLabelsAppLibrary", @"Hide icon names in the App Library", YES),
            SW(@"showWelcome", @"Welcome text on the first page", YES),
            SW(@"showWeatherIcon", @"Weather icon next to the welcome text", YES),
            NOTE(@"These take effect at the next injection. Everything else is set in Atria's own editor on the home screen."),
        ],
        @"RealActionButton": @[
            CH(@"single", @"One press", @"Flashlight", @"Nothing", @"As when held", @"Flashlight", @"Camera", @"Silent mode", @"Screenshot", @"Lock", @"ClipLog", @"App", @"Shortcut"),
            TX(@"singleTarget", @"App or shortcut", @""),
            CH(@"double", @"Two presses", @"Camera", @"Nothing", @"As when held", @"Flashlight", @"Camera", @"Silent mode", @"Screenshot", @"Lock", @"ClipLog", @"App", @"Shortcut"),
            TX(@"doubleTarget", @"App or shortcut", @""),
            SL(@"timeout", @"Time for the second press (s)", 0.3, 0.2, 1, 0.05),
            NOTE(@"Holding the button does what is set in iOS. For \"App\" enter the bundle identifier (com.google.ios.youtube), for \"Shortcut\" its name."),
        ],
        @"ClipLog": @[
            SW(@"images", @"Keep images", YES),
            SW(@"paste", @"Paste at once", YES),
            SW(@"late", @"Save only when the list opens (if iOS asks at every copy)", NO),
            CH(@"allow", @"When iOS asks to allow the paste", @"Show the question", @"Show the question", @"Always allow", @"Never allow"),
            CH(@"open", @"Opens with a swipe up", @"On the keyboard", @"On the keyboard", @"At the right edge", @"At the left edge", @"Off"),
            SL(@"items", @"Entries kept", 100, 20, 300, 10),
            NOTE(@"A long swipe up that starts on the keyboard opens the list over any app, or give the Action button \"ClipLog\". Tap an entry to copy it again; swipe it for favourites and delete. Everything copied is kept, passwords too, unless the app marks them. The list stays on this device, in jinsb's folder."),
        ],
        @"Themes": @[
            row(@"theme", @"Theme", PrefChoice, @"None", @{ @"options": theme_options() }),
            NOTE(@"Icon themes made for SnowBoard or Anemone. In the Files app put the theme's folder (the one with \"IconBundles\" in it) into On My iPhone > jinsb > Themes, then open this app again. Icons on the home screen, in the dock and in the App Library change; folder previews do not."),
        ],
        @"Fonts": @[
            row(@"font", @"Font", PrefChoice, @"None", @{ @"options": jinsb_font_options() }),
            SL(@"size", @"Size (%)", 100, 70, 130, 5),
            NOTE(@"The font of the home screen, the lock screen, notifications and Control Centre; no file of iOS is changed. For a font of your own put the ttf or otf file, or a folder with its regular and bold files, into On My iPhone > jinsb > Fonts in the Files app, then open this app again. Apps, the status bar clock and some texts of iOS keep their font."),
        ],
        @"KeyboardStyle": @[
            CH(@"look", @"Look", @"Black", @"Black", @"Picture", @"Colour", @"As in iOS"),
            row(@"picture", @"Picture", PrefChoice, @"None", @{ @"options": jinsb_keyboard_pictures() }),
            SL(@"dim", @"Darken the picture (%)", 40, 0, 90, 5),
            TX(@"color", @"Colour (RRGGBB)", @"1B2A4A"),
            NOTE(@"For the keyboard of all apps. In the Files app put pictures into On My iPhone > jinsb > Keyboard, then open this app again. After Inject the keyboard shows for a few seconds; keep jinsb open until it is gone. The look also stays when this tweak is turned off or jinsb is closed: choose \"As in iOS\" to take it away."),
        ],
        @"Cylinder": @[
            row(@"effect", @"Effect", PrefChoice, @"Cube", @{ @"options": jinsb_cylinder_options() }),
            NOTE(@"Swipe between home screen pages. The effect is recorded for your icon layout and recorded again when the layout changes; it stays until a respring. Effects by the authors of Cylinder and Cylinder Reborn."),
        ],
        @"SBTweaker": @[
            SW(@"enabled", @"Enabled", NO),
            NOTE(@"SpringBoard tweaks ported from kolbicz/SBTweaker. Everything is opt-in. Not available in jinsb: Fast Copy, in-app page/sheet/keyboard transitions, drag coefficient and excluded apps (they live in UIKit app processes)."),
            SW(@"dockLayoutEnabled", @"Dock icon count", NO),
            SL(@"dockIcons", @"Dock icons", 4, 1, 8, 1),
            SW(@"homeGridEnabled", @"Home grid", NO),
            SL(@"hsCols", @"Columns (portrait)", 4, 1, 10, 1),
            SL(@"hsRows", @"Rows (portrait)", 6, 1, 10, 1),
            SW(@"homeGridLandscapeEnabled", @"Landscape grid", NO),
            SL(@"hsColsLandscape", @"Columns (landscape)", 4, 1, 10, 1),
            SL(@"hsRowsLandscape", @"Rows (landscape)", 6, 1, 10, 1),
            SW(@"freeIconPlacement", @"Free icon placement (iOS 17+)", NO),
            SW(@"homeSpacingEnabled", @"Home spacing", NO),
            SL(@"homeExL", @"Home extra left (pt)", 0, -160, 80, 1),
            SL(@"homeExR", @"Home extra right (pt)", 0, -160, 80, 1),
            SL(@"homeExT", @"Home extra top (pt)", 0, -200, 80, 1),
            SL(@"homeExB", @"Home extra bottom (pt)", 0, -200, 80, 1),
            SW(@"homeSpacingLandscapeEnabled", @"Landscape spacing", NO),
            SL(@"homeExLLandscape", @"Landscape extra left (pt)", 0, -160, 80, 1),
            SL(@"homeExRLandscape", @"Landscape extra right (pt)", 0, -160, 80, 1),
            SL(@"homeExTLandscape", @"Landscape extra top (pt)", 0, -200, 80, 1),
            SL(@"homeExBLandscape", @"Landscape extra bottom (pt)", 0, -200, 80, 1),
            SW(@"dockSpacingEnabled", @"Dock spacing", NO),
            SL(@"dockExL", @"Dock extra left (pt)", 0, -80, 80, 1),
            SL(@"dockExR", @"Dock extra right (pt)", 0, -80, 80, 1),
            SW(@"homeScaleEnabled", @"Home icon scale", NO),
            SL(@"homeScale", @"Home icon scale", 1.0, 0.5, 1.5, 0.05),
            SW(@"dockScaleEnabled", @"Dock icon scale", NO),
            SL(@"dockScale", @"Dock icon scale", 1.0, 0.5, 1.5, 0.05),
            NOTE(@"Dock background opacity is not offered on iOS 27: -[SBDockView setBackgroundAlpha:] now fades the whole dock. Drag coefficient, Fast Copy, in-app transitions/keyboard and excluded apps also stay out of this port."),
            SW(@"iconLayoutBackupEnabled", @"Icon layout backup", NO),
            SW(@"hideAppLibrary", @"Hide App Library", NO),
            SW(@"dtlHomeScreen", @"Double tap Home Screen to lock", NO),
            SW(@"dtlLockScreen", @"Double tap Lock Screen to lock", NO),
            SW(@"noWakeAnim", @"Disable wake animation", NO),
            SW(@"noSleepFade", @"Disable screen-off fade", NO),
            SW(@"noIconsFlyIn", @"Disable unlock icon fly-in", NO),
            SW(@"noParallax", @"Disable parallax", NO),
            SW(@"lockScreenDurationEnabled", @"Lock Screen timeout", NO),
            SL(@"lockScreenDuration", @"Lock Screen timeout (s)", 30, 5, 300, 5),
            SW(@"pageIndicatorPositionEnabled", @"Page indicator offset", NO),
            SL(@"pageIndicatorX", @"Page indicator X (portrait)", 0, -100, 100, 1),
            SL(@"pageIndicatorY", @"Page indicator Y (portrait)", 0, -100, 100, 1),
            SL(@"pageIndicatorXLandscape", @"Page indicator X (landscape)", 0, -100, 100, 1),
            SL(@"pageIndicatorYLandscape", @"Page indicator Y (landscape)", 0, -100, 100, 1),
        ],
        @"FloatingDock": @[
            SW(@"enabled", @"iPad Dock (floating Dock + App Library)", YES),
            NOTE(@"Turns the stock Dock into SpringBoard's iPad-style floating Dock, with the App Library button, for this SpringBoard session (port of Cyanide's iPad Dock). Respring, or turning it off, brings the stock Dock back."),
        ],
        @"LiveWP": @[
            SW(@"enabled", @"Live video wallpaper (Home + Lock Screen)", YES),
            ACT(@"pickPhoto", @"Choose video from Photos"),
            ACT(@"pickFile", @"Choose video from Files"),
            ACT(@"clearVideo", @"Clear video"),
            NOTE(@"Plays the selected MP4/MOV/M4V silently in a loop behind the Home Screen and Lock Screen icons (port of Cyanide's LiveWP). The video is copied into this app's Documents/LiveWP folder. Enable the tweak and Inject to apply; changing the video applies at once while the tweak is running; a respring removes it."),
        ],
        @"SnowBoardLite": @[
            SW(@"enabled", @"SnowBoard icon themes (lite)", YES),
            TX(@"theme", @"Theme folder name (Documents/SnowBoardLite/Themes/<name>)", @""),
            NOTE(@"SnowBoard Lite icon themes: built-in theme name iOS6 uses the imported iOS 6 theme (35 Apple apps, Cyanide Themes-iOS6.plist in Documents/SnowBoardLite/). Folder themes: put <bundleID>.png (or IconBundles/<bundleID>@2x.png) in Documents/SnowBoardLite/Themes/<theme>/ and set the theme name. Applied through Cyanide SnowBoard Lite rung 1 (overrideImage + icon image cache), refreshed every 2 s, no respring needed."),
        ],
        @"Gravity": @[
            SW(@"enabled", @"Gravity (icons fall with physics)", NO),
            SL(@"magnitude", @"Gravity strength", 1.0, 0.2, 3.0, 0.1),
            SL(@"bounce", @"Bounciness", 0.5, 0.0, 1.0, 0.05),
            SL(@"resistance", @"Air resistance", 0.1, 0.0, 1.0, 0.05),
            ACT(@"shake", @"Shake! (push icons)"),
            NOTE(@"Port of Julio Verne's Gravity (lite, inspired by Cyanide's gravitylite.m): Home Screen icons become UIKit dynamic items in a UIDynamicAnimator (gravity + collision with the screen bounds + bounciness/resistance). Turn on to drop the icons, Shake! to push them again, turn off to remove the behaviours and restore the icons."),
        ],
        @"Velvet2": @[
            SW(@"enabled", @"Velvet notification banners (lite)", NO),
            ACT(@"testBanner", @"Preview: show a styled test banner"),
            SW(@"bgEnabled", @"Custom banner background", YES),
            CL(@"bgColor", @"Background colour", @"#1C1C1E"),
            SL(@"bgAlpha", @"Background opacity (%)", 92, 0, 100, 1),
            SW(@"hideNative", @"Hide native banner background", YES),
            SW(@"radiusEnabled", @"Custom corner radius", YES),
            SL(@"radius", @"Corner radius", 26, 0, 44, 1),
            SW(@"borderEnabled", @"Banner border", NO),
            CL(@"borderColor", @"Border colour", @"#FFFFFF"),
            CL(@"textColor", @"Notification text colour", @"#FFFFFF"),
            SL(@"borderWidth", @"Border width", 1.5, 0, 6, 0.5),
            SW(@"shadowEnabled", @"Outer glow", NO),
            CL(@"shadowColor", @"Glow colour", @"#FFFFFF"),
            SL(@"shadowRadius", @"Glow radius", 8, 0, 24, 1),
            SL(@"shadowOpacity", @"Glow opacity (%)", 55, 0, 100, 5),
            NOTE(@"Port of sahinkaa/VelvetLiquidGlass (Velvet 2, lite): styles notification banners in SpringBoard with a rounded replacement background, optional border and outer glow. Icon colour sampling, gradients and the Live preview are not included. Text colour is applied directly to the labels inside NCNotificationSeamlessContentView. Works on banners and Notification Centre notifications hosted by SpringBoard."),
        ],
        @"Alpine": @[
            SW(@"enabled", @"Alpine tvOS style alerts", NO),
            ACT(@"testAlert", @"Preview: show a test alert"),
            NOTE(@"Port of MTAC's Alpine: turns SpringBoard-hosted UIAlertControllers into dark tvOS-style alerts (Apple TV visual style on the action group, rounded translucent TV background). Only alerts presented by SpringBoard itself (system prompts; the Preview button) can be styled - alerts inside other apps are outside jinsb."),
        ],
        @"HapticAlert": @[
            SW(@"enabled", @"Haptic tap when an alert appears", NO),
            CH(@"style", @"Haptic strength", @"Medium", @"Light", @"Medium", @"Heavy"),
            ACT(@"testAlert", @"Preview: show a test alert"),
            NOTE(@"Cypwn HapticAlert (lite): plays a UIImpactFeedbackGenerator tap when a SpringBoard-hosted UIAlertController is about to appear. Alerts inside other apps are outside jinsb."),
        ],
        @"YourDismissedTY": @[
            SW(@"enabled", @"Add Cancel to alerts without one", NO),
            SW(@"sheets", @"Also action sheets", NO),
            ACT(@"testAlert", @"Preview: show a test alert"),
            NOTE(@"Cypwn YourDismissedTY (lite): when an alert (or optionally an action sheet) has no cancel action, a Cancel button is added before it appears."),
        ],
        @"GrowingBadges": @[
            SW(@"enabled", @"Badges grow with the count", NO),
            SL(@"maxScale", @"Maximum scale", 1.4, 1.0, 2.0, 0.05),
            SL(@"strength", @"Growth strength", 0.12, 0.0, 0.3, 0.02),
            NOTE(@"Cypwn GrowingBadges (lite): Home Screen notification badges are scaled by 1 + strength * log10(count), capped at the maximum scale."),
        ],
        @"Speedster": @[
            SW(@"enabled", @"Faster animations", NO),
            SL(@"speed", @"Animation speed", 1.5, 0.5, 3.0, 0.1),
            NOTE(@"Cypwn Speedster (lite): scales the Core Animation time base (layer.speed) of SpringBoard's windows: 1.0 stock, 2.0 twice as fast. Applied again every 3 s to new windows."),
        ],
        @"Lower": @[
            SW(@"enabled", @"Lowercase SpringBoard text", NO),
            NOTE(@"Cypwn Lower (lite): lowercases text set on SpringBoard's UILabel and UIButton titles (alerts, dialogs, system labels). Icon labels are images and are not affected."),
        ],
        @"AutoAlerts": @[
            SW(@"enabled", @"Auto-dismiss alerts", NO),
            SL(@"seconds", @"Dismiss after (seconds)", 5, 1, 30, 1),
            ACT(@"testAlert", @"Preview: show a self-dismissing alert"),
            NOTE(@"Cypwn AutoAlerts (lite): SpringBoard-hosted UIAlertControllers dismiss themselves after the chosen delay."),
        ],
        @"DualClock": @[
            SW(@"enabled", @"Second time zone under the Lock Screen clock", NO),
            SL(@"offset", @"Second clock UTC offset (hours)", 0, -12, 14, 1),
            NOTE(@"Cypwn DualClock (lite): a second clock (UTC offset, e.g. UTC+0 for China) is shown under the Lock Screen clock."),
        ],
        @"ClassicFolders3": @[
            SW(@"enabled", @"Classic folder panel", NO),
            SL(@"opacity", @"Panel opacity", 0.88, 0.3, 1.0, 0.02),
            NOTE(@"Cypwn ClassicFolders 3 (lite): light rounded panel behind folder icons instead of the stock folder background."),
        ],
        @"FolderPlus": @[
            SW(@"enabled", @"FolderPlus (rows + hidden title)", NO),
            SL(@"rows", @"Folder icon rows (4 columns)", 5, 2, 8, 1),
            SW(@"hideTitle", @"Hide folder title", NO),
            NOTE(@"Cypwn FolderPlus (lite): folder pages hold rows x 4 icons and the folder title can be hidden."),
        ],
        @"FolderController14": @[
            SW(@"enabled", @"Folder corner radius / background", NO),
            SL(@"radius", @"Folder corner radius", 30, 0, 60, 2),
            SW(@"hideBackground", @"Transparent folder background", YES),
            NOTE(@"Cypwn FolderController14 (lite): custom folder corner radius and hidden folder background."),
        ],
        @"Exsto15": @[
            SW(@"enabled", @"Exsto folders (5 x 4, rounded, no dots)", NO),
            NOTE(@"Cypwn Exsto15 (lite): folder pages show 5 rows x 4 icons, rounded folder corners (34 pt) and hidden page dots."),
        ],
        @"LegiBilly14": @[
            SW(@"enabled", @"Colour Lock Screen date labels", NO),
            CL(@"labelColor", @"Date label colour", @"#FFFFFF"),
            NOTE(@"Cypwn LegiBilly14 (lite): recolours Lock Screen date labels."),
        ],
        @"BlankIcons": @[
            SW(@"enabled", @"Blank listed icons", NO),
            TX(@"bundles", @"Bundle IDs to blank (comma separated)", @""),
            NOTE(@"Cypwn BlankIcons (lite): icons whose bundle ID is listed become invisible while keeping their grid slots (e.g. com.apple.Preferences)."),
        ],
        @"ExactTime": @[
            SW(@"enabled", @"Exact notification time", NO),
            CH(@"format", @"Time format", @"HH:mm", @"HH:mm", @"HH:mm:ss", @"MM/dd HH:mm"),
            NOTE(@"Cypwn ExactTime (lite): notification headers show the exact arrival time instead of a relative date."),
        ],
        @"ShowMyTouches": @[
            SW(@"enabled", @"Show touch dots", NO),
            CL(@"color", @"Touch dot colour", @"#FFFFFF"),
            SL(@"size", @"Touch dot size", 22, 8, 60, 2),
            NOTE(@"Cypwn ShowMyTouches (lite): a dot appears where SpringBoard receives a touch."),
        ],
        @"TouchFlow": @[
            SW(@"enabled", @"Glowing touch trails", NO),
            CL(@"color", @"Trail colour", @"#0A84FF"),
            NOTE(@"Cypwn TouchFlow (lite): soft fading halo trails follow touches."),
        ],
        @"Ersatz": @[
            SW(@"enabled", @"Text replacements", NO),
            TX(@"rules", @"Rules (old=>new, one per line)", @""),
            NOTE(@"Cypwn Ersatz (lite): replaces text set on SpringBoard labels and button titles using the rules list."),
        ],
        @"Glow": @[
            SW(@"enabled", @"Glow around Lock Screen clock", NO),
            CL(@"glowColor", @"Glow colour", @"#FFFFFF"),
            NOTE(@"Cypwn Glow (lite): two translucent rounded halos behind the Lock Screen clock."),
        ],
        @"BatteryBuddy": @[
            SW(@"enabled", @"Cute battery colours", NO),
            NOTE(@"Cypwn BatteryBuddy (lite): status bar battery tinted green while charging, red when low, white otherwise."),
        ],
        @"Vivy2": @[
            SW(@"enabled", @"Battery tint colour", NO),
            CL(@"batteryColor", @"Battery colour", @"#34C759"),
            NOTE(@"Cypwn Vivy 2 (lite): tints the status bar battery with the chosen colour."),
        ],
        @"KillBackground13": @[
            SW(@"enabled", @"Kill all apps when the App Switcher appears", NO),
            NOTE(@"Cypwn KillBackground13 (lite): removes every app layout when SpringBoard's App Switcher appears (also see KillControl)."),
        ],
        @"SwipeDownScreenshot": @[
            SW(@"enabled", @"Two-finger swipe down from the top to screenshot", NO),
            NOTE(@"Cypwn SwipeDownScreenshot (lite): two fingers starting at the top edge and swiping down trigger SBScreenShotter."),
        ],
        @"SwitchShades": @[
            SW(@"enabled", @"Colour App Switcher cards", NO),
            SL(@"opacity", @"Shade opacity", 0.22, 0.05, 0.6, 0.01),
            NOTE(@"Cypwn SwitchShades (lite): translucent colour card overlay per App Switcher item."),
        ],
        @"Vaon": @[
            SW(@"enabled", @"Battery pill in App Switcher", NO),
            NOTE(@"Cypwn Vaon (lite): small battery percentage pill on App Switcher cards (Bluetooth device battery is not available here)."),
        ],
        @"Events": @[
            SW(@"enabled", @"Today pill under the Lock Screen date", NO),
            NOTE(@"Cypwn Events (lite): shows today's date/weekday pill under the Lock Screen date (EventKit calendar lookup is not available in jinsb)."),
        ],
        @"ChargingAnimation": @[
            SW(@"enabled", @"Charging toast animation", NO),
            NOTE(@"Cypwn ChargingAnimation (lite): a green 'Charging N%' pill appears and fades when the charger is connected."),
        ],
        @"HardRespring": @[
            SW(@"enabled", @"Quadruple-press power button to respring", NO),
            NOTE(@"Cypwn HardRespring (lite): four quick single presses of the side button ask SBUIController to relaunch SpringBoard."),
        ],
        @"Lynx": @[
            SW(@"hideBadges", @"Hide notification badges (Lynx subset)", NO),
            SW(@"hidePageDots", @"Hide Home Screen page dots (Lynx subset)", NO),
            SW(@"hideDock", @"Hide the Dock (Lynx subset)", NO),
            SW(@"hideSearchBars", @"Hide Home Screen search bars (Lynx)", NO),
            SW(@"hideFolderBackground", @"Hide folder background (Lynx)", NO),
            SW(@"hideIconLabels", @"Hide icon labels (Lynx)", NO),
            SW(@"hideStatusBarGlobally", @"Hide the status bar (Lynx: hideStatusBarGlobally)", NO),
            SW(@"hideLockscreenClock", @"Hide the Lock Screen clock (Lynx)", NO),
            SW(@"hideHSFolderTitle", @"Hide folder title (Lynx: hideHSFolderTitle)", NO),
            SW(@"hideStatusBarTime", @"Status bar: hide time (Lynx)", NO),
            SW(@"hideStatusBarWifi", @"Status bar: hide Wi-Fi (Lynx)", NO),
            SW(@"hideStatusBarCellular", @"Status bar: hide cellular signal (Lynx)", NO),
            SW(@"hideStatusBarBattery", @"Status bar: hide battery (Lynx)", NO),
            SW(@"hideCCGrabber", @"Lock Screen: hide Control Center grabber (Lynx)", NO),
            SW(@"hideLSPageDots", @"Lock Screen: hide page dots (Lynx)", NO),
            SW(@"hideQuickActions", @"Lock Screen: hide quick actions (flashlight/camera) (Lynx)", NO),
            SW(@"hideLockscreenDateLabel", @"Lock Screen: hide date label (Lynx)", NO),
            SW(@"hideLSPressToUnlock", @"Lock Screen: hide press/swipe-to-unlock hint (Lynx)", NO),
            SW(@"hideCCStatusBarSensor", @"Control Center: hide sensor/privacy indicator (Lynx)", NO),
            SW(@"hideCCStatusLabel", @"Control Center: hide status label (Lynx)", NO),
            NOTE(@"Working subset of MTAC's Lynx 2 for jinsb (SpringBoard only): hide badges, page dots and the Dock. The rest of Lynx (status bar, lock screen, Control Center, passcode, etc.) is not included yet."),
        ],
        @"BoldersReborn": @[
            SW(@"enabled", @"Bolders Reborn (borderless bigger folders, subset)", YES),
            SL(@"rows", @"Folder rows", 4, 3, 6, 1),
            SL(@"columns", @"Folder columns", 4, 3, 6, 1),
            SL(@"titleScale", @"Folder title scale", 0.64, 0.3, 1.5, 0.02),
            SL(@"horizontalIconInset", @"Horizontal icon inset", 0, -20, 30, 1),
            SL(@"horizontalOffset", @"Horizontal offset", 0, -40, 40, 1),
            SL(@"topIconInset", @"Top icon inset", 0, -40, 60, 1),
            SL(@"verticalIconSpacing", @"Vertical icon spacing", 0, -40, 80, 1),
            NOTE(@"Port of NightwindDev/BoldersReborn (GPLv3) subset: hides the folder background and corner radius, widens the folder scaling view, hides the folder page dots, gives folder lists rows x columns icons and enlarges the folder title. App-count subtitle, orientation handling and icon scaling of the original are not included yet. Layout is sensitive: test by opening a folder."),
        ],
        @"Flexing": @[
            SW(@"enabled", @"Show the floating FLEX panel (3-finger / status bar long press)", YES),
            SW(@"showPanel", @"Show floating FLEX panel now (while injected)", NO),
            ACT(@"showPanelToggle", @"Show / hide SpringBoard floating FLEX panel"),
            ACT(@"openFlex", @"Open FLEX explorer (in this app)"),
            NOTE(@"FLEXing-style trigger: long press the status bar to open jinsb's FLEX tab (jinsb://flex), a SpringBoard runtime view/class explorer that works through the bridge (windows, view tree, class hierarchy, ivars, methods)."),
        ],
        @"AutoUnlockX": @[
            SW(@"enabled", @"Auto unlock with Face ID (no swipe up)", YES),
            SW(@"disableIfNotifications", @"Do not auto unlock when notifications are present", YES),
            SW(@"disableIfFlashlight", @"Do not auto unlock when the flashlight is on", YES),
            SW(@"disableIfMusic", @"Do not auto unlock while audio is playing", YES),
            SL(@"delay", @"Delay before unlocking (s)", 0, 0, 2, 0.1),
            NOTE(@"Port of Spark's AutoUnlockX: when Face ID recognises you on the Lock Screen, the device unlocks to the Home Screen without swiping up. Skipped if notifications (detected), the flashlight or playing audio are active when the matching options are on. A retry loop is not included."),
        ],
        @"TingeLite": @[
            SW(@"enabled", @"Colour Home Screen badges", YES),
            CL(@"badgeColor", @"Badge colour", @"#FF3B30"),
            NOTE(@"Tinge 26 subset: sets the background colour of Home Screen notification badges (SBIconBadgeView overrideBadgeBackgroundColor). Badge text in iOS 27 is a rendered UIImageView (_textView) so text colour cannot be applied through the bridge; border on _backgroundView did not render either. The original's icon-sampled adaptive colours and separate text/border colours need local bitmap rendering and are not included."),
        ],
        @"AppSwitcherGrid": @[
            SW(@"enabled", @"iPad-style grid App Switcher", YES),
            NOTE(@"Makes the App Switcher use SpringBoard's grid/deck style, as on iPad (same result as Cyanide's App Switcher Grid). Respring restores the stock cards."),
        ],
        @"KeepAlive": @[
            SW(@"enabled", @"Floating-window keep-alive (PiP)", NO),
            SW(@"location", @"Location keep-alive (continuous location + background refresh)", NO),
            NOTE(@"Two independent keep-alive schemes, usable together (also on the Settings tab). PiP: silent audio + a tiny 7 pt dot drawn by SpringBoard while injected. Location: continuous location updates and background refresh through the location background mode."),
        ],
        @"AppData": @[
            SW(@"swipeUp", @"Swipe up on an icon", YES),
            SW(@"forceTouchMenu", @"Add to the icon's menu", NO),
            CH(@"appearance", @"Appearance", @"Dark", @"Dark", @"Light", @"Automatic"),
            NOTE(@"View and access an app's data from its Home Screen icon: version and size, icon name, badge, data/cache cleanup, offload, permission reset and container folders. Ported from fouadraheb/AppData."),
        ],
        @"DuoBar": @[
            SW(@"enabled", @"Enabled", YES),
            SW(@"showPercent", @"Battery percentage", YES),
            CH(@"colorMode", @"Color", @"Adaptive", @"Adaptive", @"White", @"Black", @"Custom"),
            CL(@"customColor", @"Custom color", @"#FFFFFF"),
            SL(@"scale", @"Icon size", 1.0, 0.5, 1.8, 0.05),
            SW(@"customPosition", @"Custom position", NO),
            SL(@"offsetX", @"Horizontal offset (pt)", 0, -60, 60, 1),
            SL(@"offsetY", @"Vertical offset (pt, positive = up)", 0, -30, 30, 1),
            NOTE(@"iPhone Duo-style status indicator (Wi-Fi, cellular and battery in one circle). Centered on the status cluster unless Custom position is on. Ported from 34306/DuoBar."),
        ],
    }; });
    return schema;
}

// a tweak compiled into the app, else a tweak installed from a source (its package lists its settings)
NSArray<NSDictionary *> *prefs_schema(NSString *tweak) { return !tweak ? nil : Schema()[tweak] ?: sources_prefs_schema(tweak); }
static NSString *store_key(NSString *tweak, NSString *key) { return [NSString stringWithFormat:@"pref.%@.%@", tweak, key]; }
static NSDictionary *find(NSString *tweak, NSString *key) { for (NSDictionary *r in prefs_schema(tweak)) if ([r[@"key"] isEqualToString:key]) return r; return nil; }

id prefs_get(NSString *tweak, NSString *key) {
    if (!tweak || !key) return nil;
    return [NSUserDefaults.standardUserDefaults objectForKey:store_key(tweak, key)] ?: find(tweak, key)[@"default"];
}

// ---- what a tweak is told ----
static NSMutableDictionary<NSString *, NSMutableArray *> *gHandlers;
static NSMutableSet<NSString *> *gPending;
void rl_pref_changed(const char *tweak, void (^handler)(void)) {
    if (!tweak || !handler) return;
    static dispatch_once_t once; dispatch_once(&once, ^{ gHandlers = [NSMutableDictionary dictionary]; });
    @synchronized (gHandlers) { NSMutableArray *a = gHandlers[@(tweak)]; if (!a) gHandlers[@(tweak)] = a = [NSMutableArray array]; [a addObject:[handler copy]]; }
}
// A slider sends a value with every point it moves: the handlers of a tweak run once, a moment after the last one.
static void notify(NSString *tweak) {
    static dispatch_once_t once; dispatch_once(&once, ^{ gPending = [NSMutableSet set]; });
    @synchronized (gPending) { if ([gPending containsObject:tweak]) return; [gPending addObject:tweak]; }
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.15 * NSEC_PER_SEC)), rl_tweak_queue(), ^{
        @synchronized (gPending) { [gPending removeObject:tweak]; }
        if (!g_rl_ready) return;                    // nothing runs in SpringBoard yet: the tweak reads the value when it starts
        NSArray *handlers; @synchronized (gHandlers) { handlers = [gHandlers[tweak] copy]; }
        for (void (^h)(void) in handlers) { @try { h(); } @catch (id e) { rl_log(@"[PREFS] exception in %@'s handler: %@", tweak, e); } }
    });
}
void prefs_set(NSString *tweak, NSString *key, id value) {
    if (!tweak || !key) return;
    if (value) [NSUserDefaults.standardUserDefaults setObject:value forKey:store_key(tweak, key)];
    else [NSUserDefaults.standardUserDefaults removeObjectForKey:store_key(tweak, key)];
    notify(tweak);
}
void prefs_reset(NSString *tweak) {
    for (NSDictionary *r in prefs_schema(tweak)) if ([r[@"key"] length]) [NSUserDefaults.standardUserDefaults removeObjectForKey:store_key(tweak, r[@"key"])];
    notify(tweak);
}

NSArray<NSDictionary *> *prefs_switches(void) {
    NSMutableArray *a = [NSMutableArray array];
    void (^add)(NSString *, NSString *) = ^(NSString *tweak, NSString *name) {
        for (NSDictionary *r in prefs_schema(tweak)) if ([r[@"kind"] integerValue] == PrefSwitch && [r[@"key"] length]) [a addObject:@{ @"tweak": tweak, @"name": name, @"key": r[@"key"], @"title": T(r[@"title"]) }];
    };
    for (NSString *t in rl_tweak_names()) if (rl_tweak_on(t)) add(t, t);
    for (NSDictionary *p in sources_installed()) if (rl_device_fits(p[@"only"]) && rl_tweak_on(p[@"id"])) add(p[@"id"], p[@"name"] ?: p[@"id"]);
    return a;
}

// ---- what a tweak asks (RLTweak.h) ----
id rl_pref(const char *tweak, const char *key) { return tweak && key ? prefs_get(@(tweak), @(key)) : nil; }
BOOL rl_pref_bool(const char *tweak, const char *key) { id v = rl_pref(tweak, key); return [v respondsToSelector:@selector(boolValue)] ? [v boolValue] : NO; }
double rl_pref_double(const char *tweak, const char *key) { id v = rl_pref(tweak, key); return [v respondsToSelector:@selector(doubleValue)] ? [v doubleValue] : 0; }
NSString *rl_pref_string(const char *tweak, const char *key) { id v = rl_pref(tweak, key); return [v isKindOfClass:NSString.class] ? v : [v description]; }
// the position of a choice among its options (0 = the first), -1 if the stored text is none of them
int rl_pref_choice(const char *tweak, const char *key) {
    if (!tweak || !key) return -1;
    NSArray *options = find(@(tweak), @(key))[@"options"]; NSString *v = rl_pref_string(tweak, key);
    NSUInteger i = v ? [options indexOfObject:v] : NSNotFound; return i == NSNotFound ? -1 : (int)i;
}

// ---- a copy of the settings in a file of our own ----
// Reported from an iPhone 11 with 27.0.1: every setting back to its default after a respring, although the app's
// folder was untouched. So the settings (switches, tweak settings, sources) are also written to a file as soon as they
// change, and what the defaults have lost is taken from there when the app starts.
static NSString *copy_path(void) { NSString *d = NSSearchPathForDirectoriesInDomains(NSApplicationSupportDirectory, NSUserDomainMask, YES).firstObject;
    [NSFileManager.defaultManager createDirectoryAtPath:d withIntermediateDirectories:YES attributes:nil error:nil]; return [d stringByAppendingPathComponent:@"settings.plist"]; }
static BOOL ours(NSString *key) { return [key hasPrefix:@"pref."] || [key hasPrefix:@"tweak."] || [key hasPrefix:@"krw."] || [key isEqualToString:@"sources"]; }
static NSDictionary *stored(void) {
    NSDictionary *all = [NSUserDefaults.standardUserDefaults persistentDomainForName:NSBundle.mainBundle.bundleIdentifier] ?: @{}; NSMutableDictionary *m = [NSMutableDictionary dictionary];
    for (NSString *k in all) if (ours(k)) m[k] = all[k]; return m;
}
void prefs_keep_copy(void) {
    static BOOL done; if (done) return; done = YES;      // (main thread: the window or a shortcut, whichever is first)
    NSDictionary *copy = [NSDictionary dictionaryWithContentsOfFile:copy_path()], *now = stored(); int restored = 0;
    for (NSString *k in copy) if (ours(k) && !now[k]) { [NSUserDefaults.standardUserDefaults setObject:copy[k] forKey:k]; restored++; }
    rl_log(@"[PREFS] %lu settings stored%@", (unsigned long)now.count, restored ? [NSString stringWithFormat:@", %d more were missing and came back from the copy", restored] : @"");
    NSMutableArray *list = [NSMutableArray array]; NSDictionary *have = stored();      // (for reports of lost settings; not the addresses of the sources)
    for (NSString *k in [have.allKeys sortedArrayUsingSelector:@selector(compare:)]) if (![k isEqualToString:@"sources"]) [list addObject:[NSString stringWithFormat:@"%@=%@", k, have[k]]];
    rl_log(@"[PREFS] %@", [list componentsJoinedByString:@", "]);
    __block NSDictionary *last = stored(); static dispatch_queue_t q; q = dispatch_queue_create("rl.settings", DISPATCH_QUEUE_SERIAL);
    [NSNotificationCenter.defaultCenter addObserverForName:NSUserDefaultsDidChangeNotification object:nil queue:nil usingBlock:^(NSNotification *n) {
        dispatch_async(q, ^{ NSDictionary *d = stored(); if ([d isEqual:last]) return; last = d; [d writeToFile:copy_path() atomically:YES]; }); }];
    dispatch_async(q, ^{ [last writeToFile:copy_path() atomically:YES]; });
}
