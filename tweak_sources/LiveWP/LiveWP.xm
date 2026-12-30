// LiveWP - video wallpaper for the Home Screen and Lock Screen.
//
// Port of Cyanide's LiveWP (Cyanide/tweaks/livewp.m, from d1y/cyanide-ios): one silent looping AVQueuePlayer drives
// two AVPlayerLayers that sit at index 0 of the SBHomeScreenWindow and the SBCoverSheetWindow (behind the icons and
// behind the Lock Screen UI). The video path is a tweak setting ("LiveWP.videoPath"); a relative path is inside this
// app's Documents folder (the Settings tab imports the chosen MP4/MOV/M4V there). Respring (or turning the tweak off)
// removes the layers; a short timer re-attaches them if SpringBoard rebuilds a window or changes its size.
#import <UIKit/UIKit.h>

#ifdef __cplusplus
extern "C" {
#endif
extern uint64_t rl_c(const char *function, int nargs, ...);
extern uint64_t rl_cstr(const char *s);
#ifdef __cplusplus
}
#endif

@interface NSObject (LiveWPPrivate)
- (id)layer; - (id)superlayer; - (void)removeFromSuperlayer; - (void)insertSublayer:(id)l atIndex:(unsigned)idx; - (void)setFrame:(CGRect)f;
- (void)setName:(id)n; - (id)name; - (id)sublayers;
- (id)subviews; - (id)windowScene;
- (void)setVideoGravity:(id)g; - (void)setMuted:(BOOL)m; - (void)setVolume:(float)v; - (void)play; - (void)pause;
- (id)playerLooperWithPlayer:(id)p templateItem:(id)i;
- (id)playerLayerWithPlayer:(id)p;
- (float)rate;
- (id)queuePlayerWithItems:(id)items;
- (id)playerItemWithURL:(id)url;
- (id)fileURLWithPath:(id)path;
- (BOOL)fileExistsAtPath:(id)path;
@end

static id gLWPlayer, gLWLooper, gLWHomeLayer, gLWLockLayer, gLWHomeWin, gLWLockWin;
static NSString *gLWPath;
static dispatch_source_t gLWTimer;

static BOOL lw_responds(id o, SEL s) { return o && [o respondsToSelector:s]; }

static NSString *lw_className(id o) {
    if (!o) return nil;
    return NSStringFromClass([o class]);
}

static NSString *lw_resolvedPath(void) {
    NSString *rel = rl_pref_string("LiveWP", "videoPath");
    if (rel.length == 0) return nil;
    if ([rel hasPrefix:@"/"]) return rel;
    NSString *docs = NSSearchPathForDirectoriesInDomains(NSDocumentDirectory, NSUserDomainMask, YES).firstObject;
    return docs.length ? [docs stringByAppendingPathComponent:rel] : nil;
}

static void lw_stop(void) {
    if (gLWPlayer) { @try { [gLWPlayer pause]; } @catch (id e) { } }
    if (gLWHomeLayer) { @try { [gLWHomeLayer removeFromSuperlayer]; } @catch (id e) { } }
    if (gLWLockLayer) { @try { [gLWLockLayer removeFromSuperlayer]; } @catch (id e) { } }
    gLWPlayer = nil; gLWLooper = nil; gLWHomeLayer = nil; gLWLockLayer = nil; gLWHomeWin = nil; gLWLockWin = nil; gLWPath = nil;
}

static void lw_attachLayer(id layer, id window, BOOL isHome) {
    if (!layer || !window) return;
    @try {
        id winLayer = [window layer];
        if (!winLayer) return;
        CGRect b = [window bounds];
        [layer setFrame:b];
        // drop layers a previous run of this app left in the window (the app may have ended without cleaning up)
        id subs = [winLayer sublayers];
        for (id sub in subs) {
            if (sub == layer) continue;
            @try {
                id nm = [sub respondsToSelector:@selector(name)] ? [sub name] : nil;
                if ([nm isKindOfClass:NSString.class] && [nm hasPrefix:@"LiveWP"]) [sub removeFromSuperlayer];
            } @catch (id e) { }
        }
        id curWin = isHome ? gLWHomeWin : gLWLockWin;
        if (curWin != window || [layer superlayer] != winLayer) {
            if ([layer superlayer]) [layer removeFromSuperlayer];
            [winLayer insertSublayer:layer atIndex:0];
            if (isHome) gLWHomeWin = window; else gLWLockWin = window;
        }
    } @catch (id e) { rl_log(@"[LiveWP] attach exception: %@", e); }
}

static void lw_attach(void) {
    if (!gLWPlayer) return;
    UIApplication *app = [UIApplication sharedApplication];
    id homeWin = nil, lockWin = nil;
    for (id w in [app windows]) {
        @try {
            NSString *cn = lw_className(w);
            if ([cn isEqualToString:@"SBCoverSheetWindow"]) { lockWin = w; continue; }
            if (!homeWin) {
                NSArray *subs = [w subviews];
                NSUInteger n = subs.count < 4 ? subs.count : 4;
                for (NSUInteger i = 0; i < n; i++) {
                    if ([lw_className(subs[i]) isEqualToString:@"SBHomeScreenView"]) { homeWin = w; break; }
                }
            }
        } @catch (id e) { }
        if (homeWin && lockWin) break;
    }
    if (homeWin) lw_attachLayer(gLWHomeLayer, homeWin, YES);
    if (lockWin) lw_attachLayer(gLWLockLayer, lockWin, NO);
}

static void lw_ensureTimer(void) {
    if (gLWTimer) return;
    dispatch_source_t t = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, rl_tweak_queue());
    dispatch_source_set_timer(t, dispatch_time(DISPATCH_TIME_NOW, 2ull * NSEC_PER_SEC), 2ull * NSEC_PER_SEC, 300ull * NSEC_PER_MSEC);
    dispatch_source_set_event_handler(t, ^{
        if (!gLWPlayer || !rl_pref_bool("LiveWP", "enabled")) return;
        lw_attach();
        @try { if ([gLWPlayer rate] == 0) [gLWPlayer play]; } @catch (id e) { }
    });
    dispatch_resume(t);
    gLWTimer = t;
}

static void lw_apply(void) {
    if (!rl_pref_bool("LiveWP", "enabled")) { lw_stop(); return; }
    NSString *path = lw_resolvedPath();
    if (path.length == 0) { rl_log(@"[LiveWP] no video configured (LiveWP.videoPath is empty)"); lw_stop(); return; }
    if (gLWPlayer && gLWPath && [gLWPath isEqualToString:path]) { lw_attach(); return; }
    lw_stop();
    @try {
        if (![[NSFileManager defaultManager] fileExistsAtPath:path]) { rl_log(@"[LiveWP] video not found: %@", path); return; }
        // AVFoundation is normally already loaded in SpringBoard; make sure
        if (!NSClassFromString(@"AVPlayerLayer")) {
            rl_c("dlopen", 2, rl_cstr("/System/Library/Frameworks/AVFoundation.framework/AVFoundation"), 2ull);
        }
        Class itemCls = NSClassFromString(@"AVPlayerItem");
        Class queueCls = NSClassFromString(@"AVQueuePlayer");
        Class looperCls = NSClassFromString(@"AVPlayerLooper");
        Class layerCls = NSClassFromString(@"AVPlayerLayer");
        if (!itemCls || !queueCls || !layerCls) { rl_log(@"[LiveWP] AVFoundation classes missing in SpringBoard"); return; }
        NSURL *url = [NSURL fileURLWithPath:path];
        id item = [itemCls playerItemWithURL:url];
        if (!item) { rl_log(@"[LiveWP] could not create AVPlayerItem for %@", path); return; }
        id player = [queueCls queuePlayerWithItems:@[item]];
        if (!player) { rl_log(@"[LiveWP] could not create AVQueuePlayer"); return; }
        id looper = looperCls ? [looperCls playerLooperWithPlayer:player templateItem:item] : nil;
        id homeLayer = [layerCls playerLayerWithPlayer:player];
        id lockLayer = [layerCls playerLayerWithPlayer:player];
        if (!homeLayer || !lockLayer) { rl_log(@"[LiveWP] could not create AVPlayerLayers"); return; }
        [homeLayer setVideoGravity:@"AVLayerVideoGravityResizeAspectFill"];
        [lockLayer setVideoGravity:@"AVLayerVideoGravityResizeAspectFill"];
        @try { [homeLayer setName:@"LiveWPLayerHome"]; [lockLayer setName:@"LiveWPLayerLock"]; } @catch (id e) { }
        // when this app ends, SpringBoard itself takes the layers out of the windows again
        rl_when_app_gone(homeLayer, @selector(removeFromSuperlayer), 0);
        rl_when_app_gone(lockLayer, @selector(removeFromSuperlayer), 0);
        @try { [player setMuted:YES]; } @catch (id e) { }
        gLWPlayer = player; gLWLooper = looper; gLWHomeLayer = homeLayer; gLWLockLayer = lockLayer; gLWPath = path;
        lw_attach();
        [player play];
        lw_ensureTimer();
        rl_log(@"[LiveWP] playing %@ (home %@, lock %@, looper %@)", path.lastPathComponent, gLWHomeWin ? @"attached" : @"not found", gLWLockWin ? @"attached" : @"not found", looper ? @"yes" : @"no");
    } @catch (id e) {
        rl_log(@"[LiveWP] apply exception: %@", e);
        lw_stop();
    }
}

%ctor {
    rl_pref_changed("LiveWP", ^{ lw_apply(); });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.9 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ lw_apply(); });
    rl_log(@"[LiveWP] loaded");
}
