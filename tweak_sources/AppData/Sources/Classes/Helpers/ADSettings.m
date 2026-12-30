//
//  ADSettings.m
//  AppData
//
//  Created by Fouad Raheb on 3/29/21.
//  jinsb port: the settings live in the app's Tweaks tab (Prefs.m schema "AppData") and are read through rl_pref;
//  the custom app names dictionary is stored in the app's defaults through prefs_set (Prefs.m).
//

#import "ADSettings.h"

#ifdef RL_TWEAK_H
extern void prefs_set(NSString *tweak, NSString *key, id value);
static NSString *ad_pref_key(NSString *key) {
    if ([key isEqualToString:kSwipeUpEnabled]) return @"swipeUp";
    if ([key isEqualToString:kForceTouchMenuEnabled]) return @"forceTouchMenu";
    if ([key isEqualToString:kAppearance]) return @"appearance";
    if ([key isEqualToString:kCustomAppNames]) return @"customNames";
    return key;
}
#endif

@implementation ADSettings

+ (instancetype)sharedInstance {
    static dispatch_once_t p = 0;
    __strong static ADSettings *_sharedInstance = nil;
    dispatch_once(&p, ^{
        _sharedInstance = [[self alloc] init];
        [_sharedInstance initialize];
    });
    return _sharedInstance;
}

- (void)initialize {
#ifdef RL_TWEAK_H
    // no NSUserDefaults suite: the preferences come from the app's Prefs schema on every read
    return;
#else
    // Load tweak preferences
    self.userDefaults = [[NSUserDefaults alloc] initWithSuiteName:@"com.fouadraheb.appdata"];
    [self.userDefaults registerDefaults:self.class.defaultsDictionary];
    [self.userDefaults addObserver:self forKeyPath:kSwipeUpEnabled options:NSKeyValueObservingOptionNew context:NULL];
    [self.userDefaults addObserver:self forKeyPath:kAppearance options:NSKeyValueObservingOptionNew context:NULL];
#endif
}

- (void)observeValueForKeyPath:(NSString *) keyPath ofObject:(id) object change:(NSDictionary *) change context:(void *) context {
    if ([keyPath isEqualToString:kSwipeUpEnabled]) {
        [[NSNotificationCenter defaultCenter] postNotificationName:kAppDataSwipeUpPreferencesChangedNotification object:nil];
    } else if ([keyPath isEqualToString:kAppearance]) {
        [[NSNotificationCenter defaultCenter] postNotificationName:kAppDataAppearancePreferencesChangedNotification object:nil];
    }
}

+ (NSDictionary *)defaultsDictionary {
    return @{
        kSwipeUpEnabled:            @(YES),
        kForceTouchMenuEnabled:     @(NO),
        kAppearance:                @(ADAppearanceStyleDark)
    };
}

+ (id)objectForKey:(NSString *)key {
#ifdef RL_TWEAK_H
    return rl_pref("AppData", ad_pref_key(key).UTF8String);
#else
    return [[self.sharedInstance userDefaults] objectForKey:key];
#endif
}

+ (BOOL)boolForKey:(NSString *)key {
#ifdef RL_TWEAK_H
    id v = [self objectForKey:key]; return [v respondsToSelector:@selector(boolValue)] ? [v boolValue] : NO;
#else
    return [[self.sharedInstance userDefaults] boolForKey:key];
#endif
}

+ (NSInteger)integerForKey:(NSString *)key {
#ifdef RL_TWEAK_H
    id v = [self objectForKey:key]; return [v respondsToSelector:@selector(integerValue)] ? [v integerValue] : 0;
#else
    return [[self.sharedInstance userDefaults] integerForKey:key];
#endif
}

+ (void)setObject:(id)object forKey:(NSString *)key {
#ifdef RL_TWEAK_H
    prefs_set(@"AppData", ad_pref_key(key), object);
#else
    return [[self.sharedInstance userDefaults] setObject:object forKey:key];
#endif
}

+ (void)setInteger:(NSInteger)integer forKey:(NSString *)key {
#ifdef RL_TWEAK_H
    prefs_set(@"AppData", ad_pref_key(key), @(integer));
#else
    return [[self.sharedInstance userDefaults] setInteger:integer forKey:key];
#endif
}

#pragma mark - Activation

+ (BOOL)swipeUpEnabled {
#ifdef RL_TWEAK_H
    return rl_pref_bool("AppData", "swipeUp");
#else
    return [self boolForKey:kSwipeUpEnabled];
#endif
}

+ (BOOL)forceTouchMenuEnabled {
#ifdef RL_TWEAK_H
    return rl_pref_bool("AppData", "forceTouchMenu");
#else
    return [self boolForKey:kForceTouchMenuEnabled];
#endif
}

#pragma mark - Appearance

+ (ADAppearanceStyle)appearanceStyle {
#ifdef RL_TWEAK_H
    int choice = rl_pref_choice("AppData", "appearance");       // Dark, Light, Automatic
    return choice < 0 ? ADAppearanceStyleDark : (ADAppearanceStyle)choice;
#else
    ADAppearanceStyle currentValue = [ADSettings integerForKey:kAppearance];
    if (@available(iOS 13.0, *)) { } else { // iOS 12 or older
        if (currentValue == ADAppearanceStyleAutomatic) {
            [ADSettings setInteger:ADAppearanceStyleDark forKey:kAppearance];
            return ADAppearanceStyleDark;
        }
    }
    return currentValue;
#endif
}

+ (NSArray <NSString *> *)appearanceValues {
    if (@available(iOS 13.0, *)) {
        return @[[NSString stringWithFormat:@"%td",ADAppearanceStyleDark], [NSString stringWithFormat:@"%td",ADAppearanceStyleLight], [NSString stringWithFormat:@"%td",ADAppearanceStyleAutomatic]];
    } else {
        return @[[NSString stringWithFormat:@"%td",ADAppearanceStyleDark], [NSString stringWithFormat:@"%td",ADAppearanceStyleLight]];
    }
}

+ (NSArray <NSString *> *)appearanceTitles {
    if (@available(iOS 13.0, *)) {
        return @[[self titleForAppearanceStyle:ADAppearanceStyleDark], [self titleForAppearanceStyle:ADAppearanceStyleLight], [self titleForAppearanceStyle:ADAppearanceStyleAutomatic]];
    } else {
        return @[[self titleForAppearanceStyle:ADAppearanceStyleDark], [self titleForAppearanceStyle:ADAppearanceStyleLight]];
    }
}

+ (NSString *)titleForAppearanceStyle:(ADAppearanceStyle)style {
    switch (style) {
        case ADAppearanceStyleDark: return @"Dark";
        case ADAppearanceStyleLight: return @"Light";
        case ADAppearanceStyleAutomatic: return @"Automatic";
        default: return @"N/A";
    }
}

#pragma mark - Custom App Names

+ (NSString *)customAppNameForBundleIdentifier:(NSString *)identifier {
#ifdef RL_TWEAK_H
    id d = rl_pref("AppData", "customNames");
    return [d isKindOfClass:NSDictionary.class] ? [d objectForKey:identifier] : nil;
#else
    return [[ADSettings.sharedInstance.userDefaults dictionaryForKey:kCustomAppNames] objectForKey:identifier];
#endif
}

+ (void)setCustomAppName:(NSString *)name forBundleIdentifier:(NSString *)bundleIdentifier {
    if (!bundleIdentifier) return;
#ifdef RL_TWEAK_H
    id d = rl_pref("AppData", "customNames");
    NSMutableDictionary *mutableDictionary = [d isKindOfClass:NSDictionary.class] ? [d mutableCopy] : [NSMutableDictionary new];
    if (name) [mutableDictionary setObject:name forKey:bundleIdentifier];
    else [mutableDictionary removeObjectForKey:bundleIdentifier];
    prefs_set(@"AppData", @"customNames", mutableDictionary);
#else
    NSDictionary *dictionary = [ADSettings.sharedInstance.userDefaults dictionaryForKey:kCustomAppNames];
    NSMutableDictionary *mutableDictionary = dictionary ? [dictionary mutableCopy] : [NSMutableDictionary new];
    if (name) {
        [mutableDictionary setObject:name forKey:bundleIdentifier];
    } else {
        [mutableDictionary removeObjectForKey:bundleIdentifier];
    }
    [ADSettings.sharedInstance.userDefaults setObject:mutableDictionary forKey:kCustomAppNames];
#endif
}

@end
