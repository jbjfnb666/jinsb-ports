//
//  ADHelper.m
//  AppData
//
//  Created by Fouad Raheb on 6/29/20.
//

#import "ADHelper.h"

@interface ADHelper ()
@property (nonatomic, strong) NSBundle *resoucesBundle;
@end

@implementation ADHelper

+ (instancetype)sharedInstance {
    static dispatch_once_t p = 0;
    __strong static ADHelper *_sharedInstance = nil;
    dispatch_once(&p, ^{
        _sharedInstance = [[self alloc] init];
        // Create resources bundle
        // jinsb: the resources are copied into the app bundle (jinsb/AppDataResources.bundle) because the tweak
        // runs inside the jinsb app, whose sandbox cannot read /Library/Application Support.
        NSString *bundlePath = [[NSBundle mainBundle] pathForResource:@"AppDataResources" ofType:@"bundle"];
        _sharedInstance.resoucesBundle = bundlePath ? [NSBundle bundleWithPath:bundlePath] : [NSBundle bundleWithPath:@"/Library/Application Support/AppData/Resources.bundle"];
    });
    return _sharedInstance;
}

#pragma mark - Resources

+ (UIImage *)imageNamed:(NSString *)imageName {
#ifdef RL_TWEAK_H
    // jinsb: a local NSBundle cannot be handed to SpringBoard's UIImage, so the icons are SF Symbols of SpringBoard.
    static NSDictionary *symbols;
    static dispatch_once_t once; dispatch_once(&once, ^{ symbols = @{
        @"ChevronDown": @"chevron.down", @"ChevronUp": @"chevron.up", @"ChevronLeft": @"chevron.left",
        @"ChevronRight": @"chevron.right", @"AppDataIcon": @"info.circle", @"AppDataIconWhite": @"info.circle",
        @"AppDataIcon12": @"info.circle", @"ClearBadge": @"bell.slash", @"ClearCache": @"trash",
        @"ClearData": @"trash.fill", @"ResetPermissions": @"arrow.counterclockwise", @"OffloadApp": @"icloud.and.arrow.down",
        @"AppStoreButton": @"arrow.up.right.square", @"EditIconButton": @"pencil", @"ClipboardButton": @"doc.on.doc",
    }; });
    NSString *symbol = symbols[imageName] ?: @"questionmark.circle";
    UIImage *image = [UIImage systemImageNamed:symbol];
    return [image imageWithRenderingMode:UIImageRenderingModeAlwaysTemplate];
#else
    return [UIImage imageNamed:imageName inBundle:ADHelper.sharedInstance.resoucesBundle];
#endif
}

#pragma mark - Helpers

+ (void)openDirectoryAtURL:(NSURL *)url fromController:(UIViewController *)controller {
#ifdef RL_TWEAK_H
    // jinsb: canOpenURL: answers NO for schemes SpringBoard's Info.plist does not list, so SpringBoard is simply
    // asked to open Filza's folder URL (filza://view/<path>); Filza is installed on the device.
    if (![url isKindOfClass:NSURL.class]) return;
    NSString *p = [url.path stringByAddingPercentEncodingWithAllowedCharacters:[NSCharacterSet URLQueryAllowedCharacterSet]];
    NSURL *filzaURL = [NSURL URLWithString:[@"filza://view" stringByAppendingString:p]];
    if (filzaURL) [[UIApplication sharedApplication] openURL:filzaURL options:@{} completionHandler:nil];
    return;
#endif
    NSString *path = [url.path stringByAddingPercentEncodingWithAllowedCharacters:[NSCharacterSet URLQueryAllowedCharacterSet]];
    if ([[UIApplication sharedApplication] canOpenURL:[NSURL URLWithString:@"filza://"]]) {
        NSURL *filzaURL = [NSURL URLWithString:[@"filza://view" stringByAppendingString:path]];
        [[UIApplication sharedApplication] openURL:filzaURL options:@{} completionHandler:nil];
    } else if ([[UIApplication sharedApplication] canOpenURL:[NSURL URLWithString:@"ifile://"]]) {
        NSURL *ifileURL = [NSURL URLWithString:[@"ifile://file://" stringByAppendingString:path]];
        [[UIApplication sharedApplication] openURL:ifileURL options:@{} completionHandler:nil];
    } else {
        UIAlertController *alertController = [UIAlertController alertControllerWithTitle:@"AppData" message:@"Install Filza app to open the selected directory" preferredStyle:UIAlertControllerStyleAlert];
        [alertController addAction:[UIAlertAction actionWithTitle:@"Okay" style:UIAlertActionStyleDefault handler:nil]];
        [controller presentViewController:alertController animated:YES completion:nil];
    }
}

+ (SBSApplicationShortcutItem *)applicationShortcutItem {
    SBSApplicationShortcutItem *shortcutItem = [[NSClassFromString(@"SBSApplicationShortcutItem") alloc] init];
    shortcutItem.localizedTitle = @"AppData";
    shortcutItem.type = kSBApplicationShortcutItemType;
    
    NSData *imageData = nil;
    if (@available(iOS 13, *)) {
        if ([UITraitCollection currentTraitCollection].userInterfaceStyle == UIUserInterfaceStyleDark) {
            imageData = UIImagePNGRepresentation([[self imageNamed:@"AppDataIconWhite"] imageWithRenderingMode:UIImageRenderingModeAlwaysTemplate]);
        } else {
            imageData = UIImagePNGRepresentation([[self imageNamed:@"AppDataIcon"] imageWithRenderingMode:UIImageRenderingModeAlwaysTemplate]);
        }
    } else {
        imageData = UIImagePNGRepresentation([[self imageNamed:@"AppDataIcon12"] imageWithRenderingMode:UIImageRenderingModeAlwaysTemplate]);
    }
    if (imageData) {
        SBSApplicationShortcutCustomImageIcon *iconImage = [[NSClassFromString(@"SBSApplicationShortcutCustomImageIcon") alloc] initWithImagePNGData:imageData];
        [shortcutItem setIcon:iconImage];
    }
    return shortcutItem;
}

@end
