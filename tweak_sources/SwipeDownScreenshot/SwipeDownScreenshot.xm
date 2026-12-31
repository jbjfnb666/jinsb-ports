#import <UIKit/UIKit.h>
#import <objc/message.h>
static BOOL sds_armed; static double sds_y0; static double sds_lastFire;
%hook UIWindow
- (void)sendEvent:(UIEvent *)event {
    %orig;
    if (!rl_pref_bool("SwipeDownScreenshot", "enabled")) { sds_armed = NO; return; }
    @try {
        NSSet *all = [event allTouches];
        if (all.count != 2) { if (event.type == 0) sds_armed = NO; return; }
        double minY = 9999, sumY = 0; int n = 0; long anyPhase = -1;
        for (UITouch *t in all) {
            CGPoint p = [t locationInView:nil];
            if (p.y < minY) minY = p.y; sumY += p.y; n++;
            long ph = (long)t.phase; if (anyPhase < ph) anyPhase = ph;
        }
        if (n != 2) return;
        double avg = sumY / 2.0;
        if (anyPhase == 0 && minY < 64) { sds_armed = YES; sds_y0 = avg; if (minY < 20) sds_y0 = avg; }
        else if (sds_armed && anyPhase == 1 && avg - sds_y0 > 80) {
            sds_armed = NO; double now = [NSDate date].timeIntervalSince1970; if (now - sds_lastFire < 2.0) return; sds_lastFire = now;
            Class sc = NSClassFromString(@"SBScreenShotter");
            id sh = (sc && [sc respondsToSelector:@selector(sharedInstance)]) ? ((id (*)(id, SEL))objc_msgSend)(sc, NSSelectorFromString(@"sharedInstance")) : nil;
            BOOL ok = NO;
            for (NSString *seln in @[@"saveScreenshot", @"saveScreenshotWithCompletion:", @"_saveScreenshot"]) {
                SEL s = NSSelectorFromString(seln);
                if (sh && [sh respondsToSelector:s]) { if ([seln hasSuffix:@":"]) ((void (*)(id, SEL, id))objc_msgSend)(sh, s, nil); else ((void (*)(id, SEL))objc_msgSend)(sh, s); ok = YES; break; }
            }
            rl_log(@"[SwipeDownScreenshot] two-finger swipe down -> screenshot %@", ok ? @"requested" : @"(SBScreenShotter not found)");
        }
    } @catch (id e) { }
}
%end
%ctor { rl_log(@"[SwipeDownScreenshot] loaded"); }
