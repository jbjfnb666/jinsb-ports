//  KeepAlive.h - background keep-alive for the Settings tab: two independent schemes that can be used together.
//    * PiP / floating-window scheme: silent audio loop ("audio" background mode) + the tiny 7 pt KeepAliveDot tweak
//      (tweak_sources/KeepAliveDot); pref KeepAlive.enabled.
//    * Location scheme: continuous location updates + background refresh ("location" background mode);
//      pref KeepAlive.location.
#import <UIKit/UIKit.h>

@interface KeepAlive : NSObject
@property (nonatomic, assign, getter=isEnabled) BOOL enabled;                  // floating-window (PiP) scheme
@property (nonatomic, assign, getter=isLocationEnabled) BOOL locationEnabled;  // location scheme
+ (instancetype)shared;
- (void)apply;                                                                 // start/stop what the settings ask for
- (void)prepareForBackground;                                                  // before the app is suspended (same as apply)
- (void)backgroundFetchWithCompletion:(void (^)(UIBackgroundFetchResult result))completion;
@end

@interface SettingsViewController : UITableViewController                       // the "Settings" tab
@end
