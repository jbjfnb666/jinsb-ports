//  KeepAlive.m - background keep-alive for the Settings tab: two different schemes, independent of each other and
//  able to run at the same time.
//
//  Scheme 1 - PiP / floating window (pref "KeepAlive.enabled", also read by the KeepAliveDot tweak):
//    * an AVAudioPlayer loops one second of silent PCM through the "audio" background mode (Info.plist
//      UIBackgroundModes): iOS keeps an app that is playing audio running after it leaves the foreground;
//    * rl_keepalive() (Bridge.m) already holds a process assertion from SpringBoard while injected;
//    * the tiny floating dot on screen is the KeepAliveDot tweak (7 pt, drawn by SpringBoard through the bridge)
//      - there is no large Picture-in-Picture window.
//  Scheme 2 - Location (pref "KeepAlive.location"):
//    * a CLLocationManager keeps requesting location updates with the "location" background mode (background
//      updates on, no automatic pause), so each fix wakes this app and iOS keeps it running;
//    * background refresh: the background fetch handler and a refresh on every location update keep the app
//      refreshing while it is in the background.
#import "KeepAlive.h"
#import "Prefs.h"
@import AVFoundation;
@import CoreLocation;

@interface KeepAlive () <CLLocationManagerDelegate>
@property (nonatomic, strong) AVAudioPlayer *silentPlayer;
@property (nonatomic, strong) CLLocationManager *locationManager;
@property (nonatomic, assign) int locationUpdates;
@property (nonatomic, assign) CFAbsoluteTime lastLocationLog;
@property (nonatomic, assign) CFAbsoluteTime lastRefreshLog;
@end

@implementation KeepAlive

+ (instancetype)shared {
    static KeepAlive *s; static dispatch_once_t once;
    dispatch_once(&once, ^{ s = [KeepAlive new];
        NSNotificationCenter *nc = NSNotificationCenter.defaultCenter;
        [nc addObserver:s selector:@selector(apply) name:UIApplicationDidEnterBackgroundNotification object:nil];
        [nc addObserver:s selector:@selector(apply) name:UIApplicationWillEnterForegroundNotification object:nil];
        rl_pref_changed("KeepAlive", ^{ [s apply]; });        // the Settings switches (and cmd "pref KeepAlive ...")
    });
    return s;
}

// ---------------- settings ----------------

- (BOOL)isEnabled {
    // launch argument "keepalive=1" forces the PiP scheme on for one run (testing), "keepalive=0" off
    for (NSString *a in NSProcessInfo.processInfo.arguments) {
        if ([a isEqualToString:@"keepalive=1"]) return YES;
        if ([a isEqualToString:@"keepalive=0"]) return NO;
    }
    return [prefs_get(@"KeepAlive", @"enabled") boolValue];
}
- (void)setEnabled:(BOOL)on {
    prefs_set(@"KeepAlive", @"enabled", @(on));
    [self apply];
}

- (BOOL)isLocationEnabled {
    // launch argument "location=1" forces the location scheme on for one run (testing), "location=0" off
    for (NSString *a in NSProcessInfo.processInfo.arguments) {
        if ([a isEqualToString:@"location=1"]) return YES;
        if ([a isEqualToString:@"location=0"]) return NO;
    }
    return [prefs_get(@"KeepAlive", @"location") boolValue];
}
- (void)setLocationEnabled:(BOOL)on {
    prefs_set(@"KeepAlive", @"location", @(on));
    [self apply];
}

- (void)apply {
    void (^work)(void) = ^{
        if (self.isEnabled) [self startAudio]; else [self stopAudio];
        if (self.isLocationEnabled) [self startLocation]; else [self stopLocation];
    };
    if (NSThread.isMainThread) work(); else dispatch_async(dispatch_get_main_queue(), work);
}
- (void)prepareForBackground {
    [self apply];
    NSLog(@"[KeepAlive] leaving the foreground: PiP scheme %@, location scheme %@", self.isEnabled ? @"on" : @"off", self.isLocationEnabled ? @"on" : @"off");
}

// ---------------- scheme 1: PiP / floating window ----------------

- (void)startAudio {
    if (self.silentPlayer.isPlaying) return;
    AVAudioSession *s = AVAudioSession.sharedInstance;
    NSError *err = nil;
    [s setCategory:AVAudioSessionCategoryPlayback mode:AVAudioSessionModeDefault options:AVAudioSessionCategoryOptionMixWithOthers error:&err];
    if (![s setActive:YES error:&err]) NSLog(@"[KeepAlive] audio session: %@", err.localizedDescription);
    if (!self.silentPlayer) {
        self.silentPlayer = [[AVAudioPlayer alloc] initWithData:[self silentWAV] error:&err];
        if (!self.silentPlayer) { NSLog(@"[KeepAlive] silent audio: %@", err.localizedDescription); return; }
        self.silentPlayer.numberOfLoops = -1;
        [self.silentPlayer prepareToPlay];
    }
    [self.silentPlayer play];
    NSLog(@"[KeepAlive] PiP scheme on: silent audio playing (%d Hz, %llu bytes)", 8000, (unsigned long long)self.silentPlayer.data.length);
}

- (void)stopAudio {
    if (!self.silentPlayer) return;
    [self.silentPlayer stop]; self.silentPlayer = nil;
    [[AVAudioSession sharedInstance] setActive:NO withOptions:AVAudioSessionSetActiveOptionNotifyOthersOnDeactivation error:nil];
    NSLog(@"[KeepAlive] PiP scheme off");
}

// one second of silence, 8 kHz 16-bit mono WAV
- (NSData *)silentWAV {
    const uint32_t rate = 8000, samples = 8000, dataSize = samples * 2;
    NSMutableData *d = [NSMutableData dataWithCapacity:44 + dataSize];
    uint32_t chunk = 36 + dataSize, sub1 = 16, byteRate = rate * 2, zero = 0;
    uint16_t fmt = 1, ch = 1, align = 2, bits = 16;
    [d appendBytes:"RIFF" length:4]; [d appendBytes:&chunk length:4]; [d appendBytes:"WAVEfmt " length:8];
    [d appendBytes:&sub1 length:4]; [d appendBytes:&fmt length:2]; [d appendBytes:&ch length:2];
    [d appendBytes:&rate length:4]; [d appendBytes:&byteRate length:4]; [d appendBytes:&align length:2]; [d appendBytes:&bits length:2];
    [d appendBytes:"data" length:4]; [d appendBytes:&dataSize length:4]; [d appendBytes:&zero length:4]; [d appendData:[NSMutableData dataWithLength:dataSize - 4]];
    return d;
}

// ---------------- scheme 2: location ----------------

- (void)startLocation {
    if (!self.locationManager) {
        CLLocationManager *m = [CLLocationManager new];
        m.delegate = self;
        m.desiredAccuracy = kCLLocationAccuracyHundredMeters;
        m.distanceFilter = kCLDistanceFilterNone;               // every update counts, not only big moves
        m.activityType = CLActivityTypeOther;
        m.pausesLocationUpdatesAutomatically = NO;              // keep requesting while standing still
        m.allowsBackgroundLocationUpdates = YES;
        m.showsBackgroundLocationIndicator = YES;               // the system indicator stays visible, as it should
        self.locationManager = m;
    }
    // background refresh: let iOS wake this app for background fetches too (see AppDelegate.m)
    [UIApplication.sharedApplication setMinimumBackgroundFetchInterval:UIApplicationBackgroundFetchIntervalMinimum];
    CLAuthorizationStatus st = self.locationManager.authorizationStatus;
    if (st == kCLAuthorizationStatusNotDetermined) {
        NSLog(@"[KeepAlive] location scheme on: asking for location permission");
        [self.locationManager requestAlwaysAuthorization];
    }
    [self.locationManager startUpdatingLocation];
    NSLog(@"[KeepAlive] location scheme on: updates requested (authorization %d, background updates %d)", (int)st, (int)self.locationManager.allowsBackgroundLocationUpdates);
}

- (void)stopLocation {
    if (!self.locationManager) return;
    [self.locationManager stopUpdatingLocation];
    self.locationManager.delegate = nil;
    self.locationManager = nil;
    self.locationUpdates = 0;
    NSLog(@"[KeepAlive] location scheme off");
}

- (void)locationManagerDidChangeAuthorization:(CLLocationManager *)manager {
    CLAuthorizationStatus st = manager.authorizationStatus;
    BOOL allowed = st == kCLAuthorizationStatusAuthorizedAlways || st == kCLAuthorizationStatusAuthorizedWhenInUse;
    NSLog(@"[KeepAlive] location authorization changed: %d (%@)", (int)st, allowed ? @"allowed" : @"not allowed yet");
    if (!self.isLocationEnabled || !allowed) return;
    manager.allowsBackgroundLocationUpdates = YES;
    manager.pausesLocationUpdatesAutomatically = NO;
    [manager startUpdatingLocation];
    NSLog(@"[KeepAlive] location updates running (background updates %d)", (int)manager.allowsBackgroundLocationUpdates);
}

- (void)locationManager:(CLLocationManager *)manager didUpdateLocations:(NSArray<CLLocation *> *)locations {
    self.locationUpdates++;
    CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    BOOL background = UIApplication.sharedApplication.applicationState != UIApplicationStateActive;
    if (self.locationUpdates <= 3 || now - self.lastLocationLog > 20) {
        self.lastLocationLog = now;
        CLLocation *l = locations.lastObject;
        NSLog(@"[KeepAlive] location update #%d: %.5f, %.5f +-%.0fm (%@, %@)", self.locationUpdates, l.coordinate.latitude, l.coordinate.longitude, l.horizontalAccuracy, l.timestamp, background ? @"background" : @"foreground");
    }
    if (background) [self touchBackgroundRefresh];
}

- (void)locationManager:(CLLocationManager *)manager didFailWithError:(NSError *)error {
    if (error.code == kCLErrorLocationUnknown) return;      // transient, updates continue
    NSLog(@"[KeepAlive] location error %ld: %@", (long)error.code, error.localizedDescription);
}

// ---------------- background refresh ----------------

- (void)touchBackgroundRefresh {
    CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    if (now - self.lastRefreshLog < 20) return;
    self.lastRefreshLog = now;
    NSLog(@"[KeepAlive] background refresh (location updates %d, app state %ld)", self.locationUpdates, (long)UIApplication.sharedApplication.applicationState);
    // ask for another background fetch: iOS may wake the app this way even when no location fix arrives
    [UIApplication.sharedApplication setMinimumBackgroundFetchInterval:UIApplicationBackgroundFetchIntervalMinimum];
}

- (void)backgroundFetchWithCompletion:(void (^)(UIBackgroundFetchResult result))completion {
    NSLog(@"[KeepAlive] background fetch (PiP scheme %@, location scheme %@)", self.isEnabled ? @"on" : @"off", self.isLocationEnabled ? @"on" : @"off");
    [self apply];
    if (completion) completion(UIBackgroundFetchResultNewData);
}
@end

// ---------------- Settings tab ----------------
@implementation SettingsViewController
- (instancetype)init { return [super initWithStyle:UITableViewStyleInsetGrouped]; }
- (void)viewDidLoad { [super viewDidLoad]; self.title = T(@"Settings"); }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return 2; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return 1; }
- (NSString *)tableView:(UITableView *)tv titleForHeaderInSection:(NSInteger)s {
    return s == 0 ? T(@"Picture-in-Picture keep-alive") : T(@"Location keep-alive");
}
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s {
    if (s == 0) return T(@"Scheme 1 (PiP): silent audio through the audio background mode plus a tiny 7 pt floating dot drawn by SpringBoard while injected. Takes effect at once; the dot needs a new Inject if the tweak was off.");
    return T(@"Scheme 2 (Location): keeps requesting the device location and refreshes in the background, so iOS keeps jinsb running. The first time iOS asks for location permission, allow it (While Using or Always); a location indicator appears in the status bar while it runs in the background. Both schemes can be on at the same time.");
}
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:nil];
    cell.selectionStyle = UITableViewCellSelectionStyleNone;
    cell.textLabel.numberOfLines = 0;
    UISwitch *sw = [UISwitch new];
    if (ip.section == 0) {
        cell.textLabel.text = T(@"Floating-window keep-alive (PiP)");
        sw.on = [KeepAlive shared].isEnabled;
        [sw addAction:[UIAction actionWithHandler:^(UIAction *a) { [KeepAlive shared].enabled = ((UISwitch *)a.sender).on; }] forControlEvents:UIControlEventValueChanged];
    } else {
        cell.textLabel.text = T(@"Location keep-alive (continuous location + background refresh)");
        sw.on = [KeepAlive shared].isLocationEnabled;
        [sw addAction:[UIAction actionWithHandler:^(UIAction *a) { [KeepAlive shared].locationEnabled = ((UISwitch *)a.sender).on; }] forControlEvents:UIControlEventValueChanged];
    }
    cell.accessoryView = sw;
    return cell;
}
@end
