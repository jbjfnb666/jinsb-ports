//
//  ADAppData.m
//  AppData
//
//  Created by Fouad Raheb on 6/28/20.
//

#import "ADAppData.h"
#import "NRFileManager.h"
#import "ADTCC.h"
#import "ADTerminator.h"
#import <dlfcn.h>
#import <Foundation/Foundation.h>
#ifdef RL_TWEAK_H
#include <dirent.h>
#include <sys/stat.h>
#include <unistd.h>
#endif


@interface ADAppData ()
@property (nonatomic, strong) SBApplication *sbApplication;

@property (nonatomic, strong) LSApplicationProxy *appProxy;
@end

@implementation ADAppData

#ifdef RL_TWEAK_H
// jinsb: NSFileManager is SpringBoard's in a tweak (the app's own category methods are not on it), so sizes and
// clean-ups use plain local libc calls (this app holds the data volume sandbox extension).
static unsigned long long ad_size_path(NSString *path) {
    if (![path isKindOfClass:NSString.class] || !path.length) return 0;
    const char *p = path.UTF8String; struct stat st; if (!p || lstat(p, &st) != 0) return 0;
    if (!S_ISDIR(st.st_mode)) return (unsigned long long)st.st_blocks * 512ull;
    unsigned long long total = 0; DIR *d = opendir(p); if (!d) return 0; struct dirent *e;
    while ((e = readdir(d))) { if (!strcmp(e->d_name, ".") || !strcmp(e->d_name, "..")) continue; char child[PATH_MAX]; snprintf(child, sizeof child, "%s/%s", p, e->d_name); total += ad_size_path(@(child)); }
    closedir(d); return total;
}
static void ad_empty_dir(NSString *path) {
    if (![path isKindOfClass:NSString.class] || !path.length) return;
    const char *p = path.UTF8String; DIR *d = opendir(p); if (!d) return; struct dirent *e;
    while ((e = readdir(d))) { if (!strcmp(e->d_name, ".") || !strcmp(e->d_name, "..")) continue; char child[PATH_MAX]; snprintf(child, sizeof child, "%s/%s", p, e->d_name);
        struct stat st; if (lstat(child, &st) == 0 && S_ISDIR(st.st_mode)) { ad_empty_dir(@(child)); rmdir(child); } else unlink(child); }
    closedir(d);
}
// jinsb: a property of a SpringBoard object asked through the bridge can fail (an object that says it responds but
// whose method the bridge cannot resolve, e.g. LSApplicationProxy forwarding). Returns nil instead of raising.
static id ad_try(id obj, SEL sel) {
    if (!obj) return nil;
    @try { return ((id (*)(id, SEL))objc_msgSend)(obj, sel); } @catch (id e) { return nil; }
}
#endif

#pragma mark - Helpers

+ (SBApplication *)sbApplicationForBundleIdentifier:(NSString *)bundleIdentifier {
    if ([[NSClassFromString(@"SBApplicationController") sharedInstance] respondsToSelector:@selector(applicationWithBundleIdentifier:)]) {
        return [[NSClassFromString(@"SBApplicationController") sharedInstance] applicationWithBundleIdentifier:bundleIdentifier];
    }
    return nil;
}

#pragma mark - Initializers

+ (ADAppData *)appDataForBundleIdentifier:(NSString *)bundleIdentifier iconImage:(UIImage *)iconImage {
    ADAppData *data = [[ADAppData alloc] initWithBundleIdentifier:bundleIdentifier];
    data.iconImage = iconImage;
    return data;
}

- (instancetype)initWithBundleIdentifier:(NSString *)bundleIdentifier {
    if (self = [super init]) {
        self.sbApplication = [self.class sbApplicationForBundleIdentifier:bundleIdentifier];
        // jinsb: LSApplicationProxy lives in SpringBoard's MobileCoreServices (not in the SDK to link against);
        // the class is looked up in SpringBoard through RLTweak.h's NSClassFromString redirection.
        Class proxyClass = NSClassFromString(@"LSApplicationProxy");
        self.appProxy = proxyClass ? [proxyClass applicationProxyForIdentifier:bundleIdentifier] : nil;
        [self loadData];
    }
    return self;
}

- (void)loadData {
#ifdef RL_TWEAK_H
    // iOS 27: LSApplicationProxy no longer answers shortVersionString through the bridge, so the values come from
    // SBApplication.info first and from the app's Info.plist (the app has the data volume sandbox extension) as fallback.
    id info = ad_try(self.sbApplication, @selector(info));
    self.version = @"N/A";
    id v = ad_try(info, @selector(shortVersionString)); if (![v isKindOfClass:NSString.class] || ![(NSString *)v length]) v = ad_try(info, @selector(bundleVersion));
    if (![v isKindOfClass:NSString.class] || ![(NSString *)v length]) v = ad_try(self.appProxy, @selector(bundleVersion));
    if ([v isKindOfClass:NSString.class] && [(NSString *)v length]) self.version = v;
    id bid = ad_try(self.appProxy, @selector(bundleIdentifier));
    if (![bid isKindOfClass:NSString.class]) bid = ad_try(self.sbApplication, @selector(bundleIdentifier));
    self.bundleIdentifier = [bid isKindOfClass:NSString.class] ? bid : @"N/A";
    @try { if ([self.appProxy respondsToSelector:@selector(isAppStoreVendable)]) self.appStoreVendable = [self.appProxy isAppStoreVendable]; } @catch (id e) { }
    id bundle = ad_try(self.appProxy, @selector(bundleURL));
    if (![bundle isKindOfClass:NSURL.class]) bundle = ad_try(self.appProxy, @selector(bundleContainerURL));
    if (![bundle isKindOfClass:NSURL.class]) bundle = ad_try(info, @selector(bundleURL));
    if ([bundle isKindOfClass:NSURL.class]) self.bundleURL = bundle;
    id data = ad_try(self.appProxy, @selector(dataContainerURL));
    if (![data isKindOfClass:NSURL.class]) data = ad_try(info, @selector(dataContainerURL));
    if ([data isKindOfClass:NSURL.class]) self.dataContainerURL = data;
    id groups = ad_try(self.appProxy, @selector(groupContainerURLs));
    if ([groups isKindOfClass:NSDictionary.class]) {
        NSMutableArray *appGroups = [NSMutableArray new];
        NSArray *sortedKeys = [((NSDictionary *)groups).allKeys sortedArrayUsingSelector:@selector(localizedCaseInsensitiveCompare:)];
        for (NSString *key in sortedKeys) {
            NSURL *u = [(NSDictionary *)groups objectForKey:key];
            if ([u isKindOfClass:NSURL.class]) [appGroups addObject:[ADAppDataGroup groupWithIdentifier:key url:u]];
        }
        self.appGroups = appGroups;
    }
    long long disk = 0;
    @try { if ([info respondsToSelector:@selector(applicationSizeInBytes)]) disk = (long long)[info applicationSizeInBytes]; } @catch (id e) { }
    if (disk <= 0 && [self.bundleURL isKindOfClass:NSURL.class]) {
        disk = (long long)ad_size_path(self.bundleURL.path);
    }
    self.diskUsage = (NSInteger)disk;
    self.diskUsageString = [NSByteCountFormatter stringFromByteCount:disk countStyle:NSByteCountFormatterCountStyleFile];
    if (![v isKindOfClass:NSString.class] || ![(NSString *)v length]) {
        NSURL *bundle = [self.bundleURL isKindOfClass:NSURL.class] ? self.bundleURL : nil;
        if (bundle) {
            NSDictionary *plist = [NSDictionary dictionaryWithContentsOfURL:[bundle URLByAppendingPathComponent:@"Info.plist"]];
            NSString *pv = plist[@"CFBundleShortVersionString"] ?: plist[@"CFBundleVersion"];
            if ([pv isKindOfClass:NSString.class] && pv.length) self.version = pv;
        }
    }
#else
    // Version
    self.version = @"N/A";
    if ([self.appProxy respondsToSelector:@selector(shortVersionString)]) {
        if (self.appProxy.shortVersionString) {
            self.version = self.appProxy.shortVersionString;
        } else if ([self.appProxy respondsToSelector:@selector(bundleVersion)]) {
            self.version = self.appProxy.bundleVersion;
        }
    }
    
    // Bundle ID
    if ([self.appProxy respondsToSelector:@selector(bundleIdentifier)] && self.appProxy.bundleIdentifier) {
        self.bundleIdentifier = self.appProxy.bundleIdentifier;
    } else {
        self.bundleIdentifier = @"N/A";
    }
    
    // Vendable
    if ([self.appProxy respondsToSelector:@selector(isAppStoreVendable)]) {
        self.appStoreVendable = self.appProxy.isAppStoreVendable;
    }
    
    // Bundle URL
    if ([self.appProxy respondsToSelector:@selector(bundleURL)]) {
        if (self.appProxy.bundleURL) {
            self.bundleURL = self.appProxy.bundleURL;
        } else if ([self.appProxy respondsToSelector:@selector(bundleContainerURL)]) {
            self.bundleURL = self.appProxy.bundleContainerURL;
        }
    }
    
    // Data URL
    if ([self.appProxy respondsToSelector:@selector(dataContainerURL)]) {
        self.dataContainerURL = self.appProxy.dataContainerURL;
    }
    
    if ([self.appProxy respondsToSelector:@selector(groupContainerURLs)]) {
        NSMutableArray *appGroups = [NSMutableArray new];
        NSArray *sortedKeys = [self.appProxy.groupContainerURLs.allKeys sortedArrayUsingSelector:@selector(localizedCaseInsensitiveCompare:)];
        for (NSString *key in sortedKeys) {
            NSURL *url = [self.appProxy.groupContainerURLs objectForKey:key];
            ADAppDataGroup *group = [ADAppDataGroup groupWithIdentifier:key url:url];
            [appGroups addObject:group];
        }
        self.appGroups = appGroups;
    }
    
    // Disk Usage
    if ([self.appProxy respondsToSelector:@selector(staticDiskUsage)]) {
        self.diskUsage = [self.appProxy.staticDiskUsage integerValue];
        self.diskUsageString = [NSByteCountFormatter stringFromByteCount:[self.appProxy.staticDiskUsage longLongValue] countStyle:NSByteCountFormatterCountStyleFile];
    }
#endif
    
    // Info for more page
    [self loadMoreInfo];
}

- (void)loadMoreInfo {
    // Other Info
#ifdef RL_TWEAK_H
    id ent = ad_try(self.appProxy, @selector(entitlements));
    self.entitlements = [ent isKindOfClass:NSDictionary.class] ? ent : nil;
#else
    self.entitlements = self.appProxy.entitlements;
#endif
    self.entitlementsIdentifiers = self.entitlements.allKeys;
    
    ASYNC({
        NSURL *infoPlistURL = [self.bundleURL URLByAppendingPathComponent:@"Info.plist"];
        NSDictionary *infoDictionary = [NSDictionary dictionaryWithContentsOfURL:infoPlistURL];
        
        if (infoDictionary) {
            // URL Schemes
            NSArray *bundleURLTypes = [infoDictionary objectForKey:@"CFBundleURLTypes"];
            if ([bundleURLTypes isKindOfClass:[NSArray class]]) {
                if (bundleURLTypes.firstObject && [bundleURLTypes.firstObject isKindOfClass:[NSDictionary class]]) {
                    id urlSchemes = [bundleURLTypes.firstObject objectForKey:@"CFBundleURLSchemes"];
                    if ([urlSchemes isKindOfClass:[NSArray class]]) {
                        self.urlSchemes = urlSchemes;
                    }
                }
            }
            
            // Queries Schemes
            id queriesSchemes = [infoDictionary objectForKey:@"LSApplicationQueriesSchemes"];
            if ([queriesSchemes isKindOfClass:[NSArray class]]) {
                self.queriesSchemes = queriesSchemes;
            }
            
            // Activity Types
            id activityTypes = [infoDictionary objectForKey:@"NSUserActivityTypes"];
            if ([activityTypes isKindOfClass:[NSArray class]]) {
                self.activityTypes = activityTypes;
            }
            
            // Background Modes
            id backgroundModes = [infoDictionary objectForKey:@"UIBackgroundModes"];
            if ([backgroundModes isKindOfClass:[NSArray class]]) {
                self.backgroundModes = backgroundModes;
            }
            
            // Versions
            self.minimumOSVersion = [infoDictionary objectForKey:@"MinimumOSVersion"];
            self.internalVersion = [infoDictionary objectForKey:@"CFBundleVersion"];
            self.platformVersion = [infoDictionary objectForKey:@"DTPlatformVersion"];
        }
    });
}

- (NSString *)name {
    return [self.sbApplication respondsToSelector:@selector(displayName)] ? self.sbApplication.displayName : nil;
}

- (BOOL)isApplication {
    return self.sbApplication != nil;
}

#pragma mark - Icon Name

- (NSString *)customIconName {
    return [ADSettings customAppNameForBundleIdentifier:self.bundleIdentifier];
}

- (void)setCustomIconName:(NSString *)name {
    [ADSettings setCustomAppName:name forBundleIdentifier:self.bundleIdentifier];
    if (self.iconView && [self.iconView respondsToSelector:@selector(_updateLabel)]) {
        [self.iconView _updateLabel];
    }
}

#pragma mark - AppStore

- (BOOL)hasAppStoreApp {
#ifdef RL_TWEAK_H
    id item = ad_try(self.appProxy, @selector(itemID));
    return [item respondsToSelector:@selector(integerValue)] && [item integerValue] != 0;
#else
    return [self.appProxy respondsToSelector:@selector(itemID)] && [self.appProxy.itemID integerValue] != 0;
#endif
}

- (void)openInAppStore {
#ifdef RL_TWEAK_H
    id item = ad_try(self.appProxy, @selector(itemID));
    if (!item) return;
    NSString *appStoreLink = [NSString stringWithFormat:@"itms-apps://apps.apple.com/app/id%@", item];
#else
    NSString *appStoreLink = [NSString stringWithFormat:@"itms-apps://apps.apple.com/app/id%@",self.appProxy.itemID];
#endif
    [[UIApplication sharedApplication] openURL:[NSURL URLWithString:appStoreLink] options:@{} completionHandler:nil];
}

#pragma mark - Caches

- (NSURL *)cacheDirectoryURL {
    
    return [self.dataContainerURL URLByAppendingPathComponent:@"/Library/Caches/"];
}

- (NSURL *)tmpDirectoryURL {
    return [self.dataContainerURL URLByAppendingPathComponent:@"/tmp/"];
}

- (NSArray *)cacheDirectoriesURLs {
    NSMutableArray *caches = [NSMutableArray new];
    
    NSURL *cacheDirectoryURL = [self cacheDirectoryURL];
    if (cacheDirectoryURL) [caches addObject:cacheDirectoryURL];
    
    NSURL *tmpDirectoryURL = [self tmpDirectoryURL];
    if (tmpDirectoryURL) [caches addObject:tmpDirectoryURL];
    
    return caches;
}

#ifdef RL_TWEAK_H
- (void)getCachesDirectorySizeWithCompletion:(void(^)(NSString *formattedSize))completion {
    // jinsb: computed on the tweak queue with local libc (no NSFileManager proxy, no block on another queue)
    unsigned long long totalSize = 0;
    for (NSURL *url in [self cacheDirectoriesURLs]) { if ([url isKindOfClass:NSURL.class]) totalSize += ad_size_path(url.path); }
    completion([NSByteCountFormatter stringFromByteCount:totalSize countStyle:NSByteCountFormatterCountStyleFile]);
}
#else
- (void)getCachesDirectorySizeWithCompletion:(void(^)(NSString *formattedSize))completion {
    dispatch_async(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{
        unsigned long long int totalSize = 0;
        NSArray <NSURL *> *cacheDirectoriesURLs = [self cacheDirectoriesURLs];
        for (NSURL *url in cacheDirectoriesURLs) {
            if (url && [[NSFileManager defaultManager] fileExistsAtPath:url.path]) {
                unsigned long long int folderSize = 0;
                [[NSFileManager defaultManager] nr_getAllocatedSize:&folderSize ofDirectoryAtURL:url error:nil];
                totalSize += folderSize;
            }
        }
        NSString *formattedSize = [NSByteCountFormatter stringFromByteCount:totalSize countStyle:NSByteCountFormatterCountStyleFile];
        dispatch_async(dispatch_get_main_queue(), ^{
            completion(formattedSize);
        });
    });
}
#endif

#ifdef RL_TWEAK_H
- (void)clearAppCachesWithCompletion:(void(^)())completion {
    for (NSURL *url in [self cacheDirectoriesURLs]) { if ([url isKindOfClass:NSURL.class]) ad_empty_dir(url.path); }
    completion();
}
+ (void)deleteContentsOfDirectoryAtURL:(NSURL *)url {
    if ([url isKindOfClass:NSURL.class]) ad_empty_dir(url.path);
}
#else
- (void)clearAppCachesWithCompletion:(void(^)())completion {
    dispatch_async(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{

        NSArray <NSURL *> *cacheDirectoriesURLs = [self cacheDirectoriesURLs];
        for (NSURL *url in cacheDirectoriesURLs) {
            [self.class deleteContentsOfDirectoryAtURL:url];
        }
        
        dispatch_async(dispatch_get_main_queue(), ^{
            completion();
        });
    });
}

+ (void)deleteContentsOfDirectoryAtURL:(NSURL *)url {
    NSFileManager *fm = [NSFileManager defaultManager];
    NSDirectoryEnumerator *enumerator = [fm enumeratorAtURL:url includingPropertiesForKeys:nil options:NSDirectoryEnumerationSkipsSubdirectoryDescendants errorHandler:nil];
    NSURL *child;
    while ((child = [enumerator nextObject])) {
        [fm removeItemAtURL:child error:NULL];
    }
}
#endif

#pragma mark - App Badges

- (NSInteger)appBadgeCount {
    if ([self.sbApplication respondsToSelector:@selector(badgeValue)]) {
        return [[self.sbApplication badgeValue] integerValue];
    } else if ([self.sbApplication respondsToSelector:@selector(badgeNumberOrString)]) {
        return [[self.sbApplication badgeNumberOrString] integerValue];
    }
    return 0;
}

- (void)setAppBadgeCount:(NSInteger)badgeCount {
    if ([self.sbApplication respondsToSelector:@selector(setBadgeValue:)]) {
        [self.sbApplication setBadgeValue:[NSNumber numberWithInteger:badgeCount]];
    } else {
        [self.sbApplication setBadgeNumberOrString:[NSNumber numberWithInteger:badgeCount]];
    }
}

#pragma mark - Permissions

#ifdef RL_TWEAK_H
// jinsb: CFBundleCreate is a local CoreFoundation call and cannot take SpringBoard's NSURL proxy; the bundle is
// created from the path string with a local NSURL instead (the app may read the bundle folder).
static CFBundleRef ad_create_bundle(NSURL *proxyURL) {
    if (![proxyURL isKindOfClass:NSURL.class]) return NULL;
    NSString *path = proxyURL.path; if (!path.length) return NULL;
    NSURL *local = [NSURL fileURLWithPath:path];
    return local ? CFBundleCreate(kCFAllocatorDefault, (__bridge CFURLRef)local) : NULL;
}
#endif

- (NSArray <NSDictionary *> *)getPermissions {
#ifdef RL_TWEAK_H
    CFBundleRef bundle = ad_create_bundle(self.appProxy.bundleURL);
#else
    CFBundleRef bundle = CFBundleCreate(kCFAllocatorDefault, (CFURLRef)self.appProxy.bundleURL);
#endif
    if (bundle) {
        NSArray *information = TCCAccessCopyInformationForBundle(bundle);
        CFRelease(bundle);
        return information;
    }
    return nil;
}

- (void)resetAllAppPermissions {
    SBSApplicationTerminationAssertionRef assertion = SBSApplicationTerminationAssertionCreateWithError(NULL, self.bundleIdentifier, 1, NULL);
    
    [self _resetAllAppPermissions];
    
    if (assertion) {
        SBSApplicationTerminationAssertionInvalidate(assertion);
    }
}

- (void)_resetAllAppPermissions {
#ifdef RL_TWEAK_H
    CFBundleRef bundle = ad_create_bundle(self.appProxy.bundleURL);
#else
    CFBundleRef bundle = CFBundleCreate(kCFAllocatorDefault, (CFURLRef)self.appProxy.bundleURL);
#endif
    if (bundle) {
        TCCAccessResetForBundle(kTCCServiceAll, bundle);
        CFRelease(bundle);
    }
    
    // Reset location permission (the class lives in SpringBoard when CoreLocation is loaded there; never fatal)
    @try {
        Class loc = NSClassFromString(@"CLLocationManager");
        if (loc) [loc setAuthorizationStatusByType:kCLAuthorizationStatusNotDetermined forBundleIdentifier:self.bundleIdentifier];
    } @catch (id e) { NSLog(@"[AppData] location reset skipped: %@", e); }
}

#pragma mark - Reset App

- (NSURL *)appLibraryDirectoryURL {
    return [self.dataContainerURL URLByAppendingPathComponent:@"/Library/"];
}

- (NSURL *)appDocumentsDirectoryURL {
    return [self.dataContainerURL URLByAppendingPathComponent:@"/Documents/"];
}

- (NSArray *)appGroupDirectoryURLs {
    NSMutableArray *appGroupDirectoryURLs = [NSMutableArray new];
    for (ADAppDataGroup *group in self.appGroups){
        [appGroupDirectoryURLs addObject:group.url];
    }
    return appGroupDirectoryURLs;
}

- (NSArray *)appUsageDirectoriesURLs {
    NSMutableArray *appUsageDir = [NSMutableArray new];
    
    NSURL *appLibraryDirectoryURL = [self appLibraryDirectoryURL];
    if (appLibraryDirectoryURL) [appUsageDir addObject:appLibraryDirectoryURL];
    
    NSURL *tmpDirectoryURL = [self tmpDirectoryURL];
    if (tmpDirectoryURL) [appUsageDir addObject:tmpDirectoryURL];
    
    NSURL *appDocumentsDirectoryURL = [self appDocumentsDirectoryURL];
    if (appDocumentsDirectoryURL) [appUsageDir addObject:appDocumentsDirectoryURL];
    
    return appUsageDir;
}

#ifdef RL_TWEAK_H
- (void)getAppUsageDirectorySizeWithCompletion:(void(^)(NSString *formattedSize))completion {
    unsigned long long totalSize = 0;
    for (NSURL *url in [self appUsageDirectoriesURLs]) { if ([url isKindOfClass:NSURL.class]) totalSize += ad_size_path(url.path); }
    completion([NSByteCountFormatter stringFromByteCount:totalSize countStyle:NSByteCountFormatterCountStyleFile]);
}
#else
- (void)getAppUsageDirectorySizeWithCompletion:(void(^)(NSString *formattedSize))completion {
//    dispatch_async(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{
//        unsigned long long int dynamicSize = [[LSApplicationProxy applicationProxyForIdentifier:self.bundleIdentifier].dynamicDiskUsage unsignedLongLongValue];
//        NSString *formattedSize = [NSByteCountFormatter stringFromByteCount:dynamicSize countStyle:NSByteCountFormatterCountStyleFile];
//        dispatch_async(dispatch_get_main_queue(), ^{
//            completion(formattedSize);
//        });
//    });
    dispatch_async(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{
        unsigned long long int totalSize = 0;
        NSArray <NSURL *> *appUsageDirectoriesURLs = [self appUsageDirectoriesURLs];
        for (NSURL *url in appUsageDirectoriesURLs) {
            if (url && [[NSFileManager defaultManager] fileExistsAtPath:url.path]) {
                unsigned long long int folderSize = 0;
                [[NSFileManager defaultManager] nr_getAllocatedSize:&folderSize ofDirectoryAtURL:url error:nil];
                totalSize += folderSize;
            }
        }
        NSString *formattedSize = [NSByteCountFormatter stringFromByteCount:totalSize countStyle:NSByteCountFormatterCountStyleFile];
        dispatch_async(dispatch_get_main_queue(), ^{
            completion(formattedSize);
        });
    });
}
#endif

#ifdef RL_TWEAK_H
- (void)resetDiskContentWithCompletion:(void(^)())completion {
    // jinsb: Library, Documents and tmp of the data container are emptied here (the app holds the data volume
    // sandbox extension from the kernel session), Preferences is recreated empty; completion always runs.
    @try {
        SBSApplicationTerminationAssertionRef assertion = SBSApplicationTerminationAssertionCreateWithError(NULL, self.bundleIdentifier, 1, NULL);
        NSArray *dirs = [self appUsageDirectoriesURLs];
        NSLog(@"[AppData] clear app data for %@: %lu directorie(s)", self.bundleIdentifier, (unsigned long)dirs.count);
        for (NSURL *url in dirs) {
            if (![url isKindOfClass:NSURL.class]) continue;
            NSString *path = url.path;
            unsigned long long before = ad_size_path(path);
            ad_empty_dir(path);
            NSLog(@"[AppData] cleared %@ (%llu bytes freed)", path, before - ad_size_path(path));
        }
        id lib = [self appLibraryDirectoryURL];
        if (lib && [lib isKindOfClass:NSURL.class]) {
            NSString *prefs = [[lib URLByAppendingPathComponent:@"Preferences"] path];
            if (prefs.length) mkdir(prefs.UTF8String, 0755);
        }
        if (self.appStoreVendable) [self _resetAllAppPermissions];
        if (assertion) SBSApplicationTerminationAssertionInvalidate(assertion);
    } @catch (id e) { NSLog(@"[AppData] clear app data exception: %@", e); }
    if (completion) completion();
}
#else
- (void)resetDiskContentWithCompletion:(void(^)())completion {
    dispatch_async(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{
        SBSApplicationTerminationAssertionRef assertion = SBSApplicationTerminationAssertionCreateWithError(NULL, self.bundleIdentifier, 1, NULL);
        
        NSArray <NSURL *> *appUsage = [self appUsageDirectoriesURLs];
        for (NSURL *url in appUsage) {
            [self.class deleteContentsOfDirectoryAtURL:url];
        }
        
        // Recreate Preferences folder
        if ([self appLibraryDirectoryURL]) {
            [[NSFileManager defaultManager] createDirectoryAtURL:[[self appLibraryDirectoryURL] URLByAppendingPathComponent:@"Preferences" isDirectory:YES] withIntermediateDirectories:YES attributes:nil error:NULL];
        }
        
        // Reset all permissions
        if (self.appStoreVendable) {
            [self _resetAllAppPermissions];
        }

        if (assertion) {
            SBSApplicationTerminationAssertionInvalidate(assertion);
        }
        
        dispatch_async(dispatch_get_main_queue(), ^{
            completion();
        });
    });
}

#pragma mark - Offload App
#endif

- (void)offloadAppWithCompletion:(void(^)())completion{
    dispatch_async(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{
        if (@available(iOS 12.0, *)){
            [NSClassFromString(@"IXAppInstallCoordinator") demoteAppToPlaceholderWithBundleID:self.bundleIdentifier forReason:1 waitForDeletion:YES completion:^{
                dispatch_async(dispatch_get_main_queue(), ^{
                    completion();
                });
            }];
        } else {
            [NSClassFromString(@"IXAppInstallCoordinator") demoteAppToPlaceholderWithBundleID:self.bundleIdentifier forReason:1 error:nil];
            dispatch_async(dispatch_get_main_queue(), ^{
                completion();
            });
        }
    });
}

@end

@implementation ADAppDataGroup

+ (ADAppDataGroup *)groupWithIdentifier:(NSString *)identifier url:(NSURL *)url {
    ADAppDataGroup *group = [ADAppDataGroup new];
    group.identifier = identifier;
    group.url = url;
    return group;
}

@end
