// Alpine (lite port of MTAC's Alpine - tvOS style alerts) for SpringBoard-hosted UIAlertControllers.
// Dark alert, Apple TV interface-action visual style on the action group view (when UIKit exposes it),
// rounded translucent TV-style background. Prefs: Alpine.enabled + testAlert (action token).
#import <UIKit/UIKit.h>

@interface NSObject (AlpinePriv)
- (void)setVisualStyle:(id)style;
- (void)setBackgroundStyle:(long)style;
- (void)setContinuousCorners:(BOOL)v;
- (void)setCornerRadius:(double)r;
@end

static void al_style(id ac) {
    if (!ac || !rl_pref_bool("Alpine", "enabled")) return;
    @try {
        id v = [ac view];
        if (!v) return;
        if ([v respondsToSelector:@selector(setOverrideUserInterfaceStyle:)]) [v setOverrideUserInterfaceStyle:(UIUserInterfaceStyle)2];
        @try { [v setTintColor:[UIColor whiteColor]]; } @catch (id e) { }
        id tvStyle = nil;
        Class vsCls = NSClassFromString(@"UIInterfaceActionConcreteVisualStyle_AppleTV");
        if (vsCls) @try { tvStyle = [[vsCls alloc] init]; } @catch (id e) { }
        NSMutableArray *stack = [NSMutableArray arrayWithObject:v];
        int guard = 0; BOOL styledGroup = NO; int styledBg = 0;
        while (stack.count && guard++ < 300) {
            id cur = stack[0]; [stack removeObjectAtIndex:0];
            NSString *cn = NSStringFromClass([cur class]);
            if ([cn containsString:@"InterfaceActionGroupView"] && !styledGroup && tvStyle && [cur respondsToSelector:@selector(setVisualStyle:)]) {
                @try { [cur setVisualStyle:tvStyle]; styledGroup = YES; } @catch (id e) { }
            }
            if ([cn containsString:@"BackgroundView"] && styledBg < 3) {
                @try {
                    [cur setBackgroundColor:[UIColor colorWithWhite:0.10 alpha:0.82]];
                    id layer = [cur layer];
                    if ([layer respondsToSelector:@selector(setCornerRadius:)]) [layer setCornerRadius:22.0];
                    if ([layer respondsToSelector:@selector(setCornerCurve:)]) [layer setCornerCurve:@"continuous"];
                    if ([layer respondsToSelector:@selector(setMasksToBounds:)]) [layer setMasksToBounds:YES];
                    if ([cur respondsToSelector:@selector(setContinuousCorners:)]) [cur setContinuousCorners:YES];
                    styledBg++;
                } @catch (id e) { }
            }
            NSArray *subs = [cur subviews];
            for (id s in subs) [stack addObject:s];
        }
    } @catch (id e) { }
}

static void al_showTestAlert(void) {
    @try {
        Class acCls = NSClassFromString(@"UIAlertController");
        Class actCls = NSClassFromString(@"UIAlertAction");
        if (!acCls || !actCls) return;
        id ac = [acCls alertControllerWithTitle:@"Alpine" message:@"Apple TV style alert (jinsb)" preferredStyle:(UIAlertControllerStyle)1];
        id ok = [actCls actionWithTitle:@"OK" style:(UIAlertActionStyle)0 handler:nil];
        id cancel = [actCls actionWithTitle:@"Not Now" style:(UIAlertActionStyle)1 handler:nil];
        if (ok) [ac addAction:ok];
        if (cancel) [ac addAction:cancel];
        id app = [UIApplication sharedApplication];
        id win = [app keyWindow];
        id vc = [win rootViewController];
        while ([vc presentedViewController]) vc = [vc presentedViewController];
        if (vc && ac) {
            [vc presentViewController:ac animated:YES completion:nil];
            rl_log(@"[Alpine] test alert presented from %@", NSStringFromClass([vc class]));
            __weak id wac = ac;
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(12.0 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ @try { if (wac && [wac presentingViewController]) [wac dismissViewControllerAnimated:YES completion:nil]; } @catch (id e) { } });
        }
    } @catch (id e) { rl_log(@"[Alpine] test alert failed: %@", e); }
}

%hook UIAlertController
- (void)viewDidLayoutSubviews { %orig; al_style(self); }
- (void)viewWillAppear:(BOOL)animated { %orig; al_style(self); }
%end

%ctor {
    static double lastTok;
    rl_pref_changed("Alpine", ^{
        double t = rl_pref_double("Alpine", "testToken");
        if (t != lastTok) { lastTok = t; al_showTestAlert(); }
    });
    rl_log(@"[Alpine] loaded");
}
