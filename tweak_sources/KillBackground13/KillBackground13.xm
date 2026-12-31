#import <UIKit/UIKit.h>
#import <objc/message.h>
static volatile int kb_busy;
%hook SBFluidSwitcherViewController
- (void)viewDidAppear:(BOOL)animated {
    %orig;
    if (!rl_pref_bool("KillBackground13", "enabled") || kb_busy) return;
    kb_busy = 1;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.6 * NSEC_PER_SEC)), rl_tweak_queue(), ^{
        @try {
            Class cc = NSClassFromString(@"SBMainSwitcherControllerCoordinator");
            id coord = (cc && [cc respondsToSelector:@selector(sharedInstance)]) ? ((id (*)(id, SEL))objc_msgSend)(cc, NSSelectorFromString(@"sharedInstance")) : nil;
            if (!coord) { kb_busy = 0; return; }
            SEL rsel = NSSelectorFromString(@"recentAppLayouts"); SEL rsel2 = NSSelectorFromString(@"_recentAppLayouts");
            id layouts = nil;
            if ([coord respondsToSelector:rsel]) layouts = ((id (*)(id, SEL))objc_msgSend)(coord, rsel);
            else if ([coord respondsToSelector:rsel2]) layouts = ((id (*)(id, SEL))objc_msgSend)(coord, rsel2);
            int n = 0;
            for (id l in layouts) { @try { SEL rs = NSSelectorFromString(@"_removeAppLayout:forReason:"); if ([coord respondsToSelector:rs]) { ((void (*)(id, SEL, id, long))objc_msgSend)(coord, rs, l, 0); n++; } } @catch (id e) { } }
            rl_log(@"[KillBackground13] removed %d of %lu layouts", n, (unsigned long)[layouts count]);
        } @catch (id e) { }
        kb_busy = 0;
    });
}
%end
%ctor { rl_log(@"[KillBackground13] loaded"); }
