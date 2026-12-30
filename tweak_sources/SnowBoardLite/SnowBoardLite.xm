// SnowBoardLite - icon themes for jinsb, following Cyanide's SnowBoard Lite / themer.m rung 1 (iOS 26/27):
//   setOverrideImage: + overrideIconImageAppearance = lightAppearance + iconImageView.showsSquareCorners = YES
//   + _updateIconImageViewAnimated:NO + SBIconImageCache cacheImage:forIcon:imageAppearance:
// Built-in iOS 6 theme: Documents/SnowBoardLite/Themes-iOS6.plist (bundleID -> PNG data, same format as Cyanide's
// Themes-iOS6.plist). Folder themes: Documents/SnowBoardLite/Themes/<theme>/<bundleID>.png.
#import <UIKit/UIKit.h>

@interface SBIconImageView : UIView
- (void)setImage:(UIImage *)image;
- (void)updateImageContentsWithImage:(UIImage *)image imageAppearance:(id)appearance animated:(BOOL)animated;
- (id)displayedImageAppearance;
- (id)effectiveIconImageAppearance;
- (id)iconImageCache;
- (void)setShowsSquareCorners:(BOOL)v;
@end
@interface SBIconView : UIView
- (id)icon;
- (id)_iconImageView;
- (void)setOverrideImage:(UIImage *)image;
- (id)overrideImage;
- (void)setOverrideIconImageAppearance:(id)appearance;
- (void)_updateIconImageViewAnimated:(BOOL)animated;
@end
@interface SBIcon : NSObject
- (NSString *)applicationBundleID;
@end
@interface SBHIconImageAppearance : NSObject
+ (id)lightAppearance;
@end
@interface NSObject (SBLPrivate)
- (void)cacheImage:(id)img forIcon:(id)icon imageAppearance:(id)app;
- (void)purgeAllCachedImages;
- (void)setCornerRadius:(double)r;
- (void)setMasksToBounds:(BOOL)v;
@end

static volatile int sbl_busy;
static dispatch_source_t sbl_timer;
static NSDictionary *sbl_ios6;
static NSString *sbl_docs(void) { return NSSearchPathForDirectoriesInDomains(NSDocumentDirectory, NSUserDomainMask, YES).firstObject; }

static NSDictionary *sbl_ios6_dict(void) {
    if (sbl_ios6) return sbl_ios6;
    NSString *p = [sbl_docs() stringByAppendingPathComponent:@"SnowBoardLite/Themes-iOS6.plist"];
    NSData *d = [NSData dataWithContentsOfFile:p];
    if (!d) return nil;
    id pl = [NSPropertyListSerialization propertyListWithData:d options:NSPropertyListImmutable format:NULL error:NULL];
    if ([pl isKindOfClass:NSDictionary.class]) sbl_ios6 = pl;
    return sbl_ios6;
}

static UIImage *sbl_imageForBundle(NSString *bid, NSString *theme) {
    if (!bid.length || !theme.length) return nil;
    if ([theme isEqualToString:@"iOS6"]) {
        NSDictionary *dict = sbl_ios6_dict(); if (!dict) return nil;
        id data = dict[bid]; if (![data isKindOfClass:NSData.class]) return nil;
        @try { return [UIImage imageWithData:data]; } @catch (id e) { return nil; }
    }
    NSString *base = [[[sbl_docs() stringByAppendingPathComponent:@"SnowBoardLite"] stringByAppendingPathComponent:@"Themes"] stringByAppendingPathComponent:theme];
    NSArray *cands = @[[base stringByAppendingPathComponent:[bid stringByAppendingString:@".png"]],
                       [[base stringByAppendingPathComponent:@"IconBundles"] stringByAppendingPathComponent:[bid stringByAppendingString:@"@2x.png"]],
                       [[base stringByAppendingPathComponent:@"IconBundles"] stringByAppendingPathComponent:[bid stringByAppendingString:@"@3x.png"]]];
    for (NSString *p in cands) { @try { if ([[NSFileManager defaultManager] fileExistsAtPath:p]) { UIImage *img = [UIImage imageWithContentsOfFile:p]; if (img) return img; } } @catch (id e) { } }
    return nil;
}

static void sbl_applyOne(id iv) {
    if (sbl_busy || !iv) return;
    if (!rl_pref_bool("SnowBoardLite", "enabled")) return;
    NSString *theme = rl_pref_string("SnowBoardLite", "theme"); if (!theme.length) return;
    @try {
        id iconView = [iv superview];
        for (int lvl = 0; lvl < 8 && iconView && ![iconView respondsToSelector:@selector(setOverrideImage:)]; lvl++) iconView = [iconView superview];
        if (!iconView || ![iconView respondsToSelector:@selector(setOverrideImage:)]) return;
        id icon = [iconView respondsToSelector:@selector(icon)] ? [iconView icon] : nil;
        if (!icon || ![icon respondsToSelector:@selector(applicationBundleID)]) return;
        NSString *bid = [icon applicationBundleID];
        UIImage *img = sbl_imageForBundle(bid, theme); if (!img) return;
        sbl_busy = 1;
        id lightApp = nil;
        @try { Class appCls = NSClassFromString(@"SBHIconImageAppearance"); if (appCls && [appCls respondsToSelector:@selector(lightAppearance)]) lightApp = [appCls lightAppearance]; } @catch (id e) { }
        if (lightApp && [iconView respondsToSelector:@selector(setOverrideIconImageAppearance:)]) [iconView setOverrideIconImageAppearance:lightApp];
        if ([iv respondsToSelector:@selector(setShowsSquareCorners:)]) [iv setShowsSquareCorners:YES];
        [iconView setOverrideImage:img];
        if ([iconView respondsToSelector:@selector(_updateIconImageViewAnimated:)]) [iconView _updateIconImageViewAnimated:NO];
        if ([iv respondsToSelector:@selector(updateImageContentsWithImage:imageAppearance:animated:)]) {
            id app = [iv respondsToSelector:@selector(displayedImageAppearance)] ? [iv displayedImageAppearance] : lightApp;
            [iv updateImageContentsWithImage:img imageAppearance:app animated:NO];
        }
        id layer = [iv respondsToSelector:@selector(layer)] ? [iv layer] : nil;
        if (layer) {
            CGRect b = [iv bounds]; double radius = b.size.width > 0 ? b.size.width * 0.225 : 15.0;
            if ([layer respondsToSelector:@selector(setCornerRadius:)]) [layer setCornerRadius:radius];
            if ([layer respondsToSelector:@selector(setMasksToBounds:)]) [layer setMasksToBounds:YES];
        }
        if ([iv respondsToSelector:@selector(iconImageCache)] && [iv respondsToSelector:@selector(effectiveIconImageAppearance)]) {
            id cache = [iv iconImageCache]; id eapp = [iv effectiveIconImageAppearance];
            if (cache && [cache respondsToSelector:@selector(cacheImage:forIcon:imageAppearance:)]) [cache cacheImage:img forIcon:icon imageAppearance:eapp];
        }
    } @catch (id e) { }
    sbl_busy = 0;
}

static void sbl_clearAll(void) {
    static int clearedOnce;
    NSArray *views = rl_find_views("SBIconView");
    int cleared = 0; BOOL purged = NO;
    for (id iconView in views) {
        @try {
            id cur = [iconView respondsToSelector:@selector(overrideImage)] ? [iconView overrideImage] : nil;
            if (!cur) continue;
            sbl_busy = 1;
            [iconView setOverrideImage:nil];
            if ([iconView respondsToSelector:@selector(setOverrideIconImageAppearance:)]) [iconView setOverrideIconImageAppearance:nil];
            if ([iconView respondsToSelector:@selector(_updateIconImageViewAnimated:)]) [iconView _updateIconImageViewAnimated:NO];
            id iv = [iconView respondsToSelector:@selector(_iconImageView)] ? [iconView _iconImageView] : nil;
            if (iv && [iv respondsToSelector:@selector(setShowsSquareCorners:)]) [iv setShowsSquareCorners:NO];
            if (iv) {
                id layer = [iv respondsToSelector:@selector(layer)] ? [iv layer] : nil;
                if (layer) {
                    if ([layer respondsToSelector:@selector(setCornerRadius:)]) [layer setCornerRadius:0];
                    if ([layer respondsToSelector:@selector(setMasksToBounds:)]) [layer setMasksToBounds:NO];
                }
                id cache = [iv respondsToSelector:@selector(iconImageCache)] ? [iv iconImageCache] : nil;
                if (!purged && cache && [cache respondsToSelector:@selector(purgeAllCachedImages)]) { [cache purgeAllCachedImages]; purged = YES; }
            }
            sbl_busy = 0; cleared++;
        } @catch (id e) { sbl_busy = 0; }
    }
    if (cleared) { if (!clearedOnce) rl_log(@"[SnowBoardLite] cleared theme overrides on %d icon views", cleared); clearedOnce = 1; }
    else clearedOnce = 0;
}

static void sbl_applyAll(void) {
    BOOL on = rl_pref_bool("SnowBoardLite", "enabled");
    NSString *curTheme = on ? rl_pref_string("SnowBoardLite", "theme") : @"";
    if (!curTheme.length) { sbl_clearAll(); return; }
    NSArray *views = rl_find_views("SBIconView");
    for (id iconView in views) {
        @try {
            BOOL r1 = [iconView respondsToSelector:@selector(_iconImageView)];
            id iv = r1 ? [iconView _iconImageView] : nil;
            if (iv) sbl_applyOne(iv);
        } @catch (id e) { }
    }
}

%hook SBIconImageView
- (void)didMoveToWindow { %orig; sbl_applyOne(self); }
- (void)updateImageContentsAnimated:(BOOL)animated { %orig; sbl_applyOne(self); }
- (BOOL)updateImageContentsFromCacheAnimated:(BOOL)animated { BOOL r = %orig; sbl_applyOne(self); return r; }
- (void)loadContentsImageFromIconAnimated:(BOOL)animated { %orig; sbl_applyOne(self); }
%end

%ctor {
    dispatch_source_t t = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, rl_tweak_queue());
    dispatch_source_set_timer(t, dispatch_time(DISPATCH_TIME_NOW, 2ull * NSEC_PER_SEC), 2ull * NSEC_PER_SEC, 200ull * NSEC_PER_MSEC);
    dispatch_source_set_event_handler(t, ^{ sbl_applyAll(); });
    dispatch_resume(t);
    sbl_timer = t;
    rl_log(@"[SnowBoardLite] loaded (theme '%@')", rl_pref_string("SnowBoardLite", "theme"));
}
