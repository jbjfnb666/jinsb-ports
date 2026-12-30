// Gravity (lite port of Julio Verne's Gravity, inspired by Cyanide's gravitylite.m):
// Home Screen icons become UIKit dynamic items: UIDynamicAnimator + UIGravityBehavior +
// UICollisionBehavior + UIDynamicItemBehavior (+ UIPushBehavior for the Shake action).
// Prefs: Gravity.enabled / magnitude / bounce / resistance / shake (action token).
#import <UIKit/UIKit.h>

static id gAnimator;
static NSArray *gItems;
static NSArray *gCenters;
static NSArray *gBehaviors;
static double gLastShake;
static volatile int gBusy;

static void gr_stop(void) {
    if (!gAnimator) return;
    @try { [gAnimator removeAllBehaviors]; } @catch (id e) { }
    NSArray *items = gItems, *centers = gCenters;
    for (NSUInteger i = 0; i < items.count && i < centers.count; i++) {
        @try { [(UIView *)items[i] setCenter:[centers[i] CGPointValue]]; } @catch (id e) { }
    }
    gAnimator = nil; gItems = nil; gCenters = nil; gBehaviors = nil;
    rl_log(@"[Gravity] stopped, icons restored");
}

static void gr_start(void) {
    if (gAnimator || gBusy) return;
    gBusy = 1;
    NSArray *views = rl_find_views("SBIconView");
    NSMutableArray *items = [NSMutableArray array];
    UIView *win = nil;
    for (id v in views) {
        @try {
            UIView *w = [v window];
            if (!w || [v isHidden]) continue;
            if (!win) win = w;
            if (w != win) continue;
            [items addObject:v];
        } @catch (id e) { }
    }
    if (items.count == 0 || !win) { gBusy = 0; rl_log(@"[Gravity] no icon views found (%lu)", (unsigned long)views.count); return; }
    NSMutableArray *centers = [NSMutableArray arrayWithCapacity:items.count];
    for (id v in items) { @try { [centers addObject:[NSValue valueWithCGPoint:[v center]]]; } @catch (id e) { [centers addObject:[NSValue valueWithCGPoint:CGPointZero]]; } }
    double mag = rl_pref_double("Gravity", "magnitude"); if (mag <= 0) mag = 1.0;
    double bounce = rl_pref_double("Gravity", "bounce"); if (bounce < 0) bounce = 0; if (bounce > 1) bounce = 1;
    double resist = rl_pref_double("Gravity", "resistance"); if (resist < 0) resist = 0; if (resist > 1) resist = 1;
    @try {
        id anim = [[UIDynamicAnimator alloc] initWithReferenceView:win];
        id grav = [[UIGravityBehavior alloc] initWithItems:items];
        [grav setMagnitude:mag];
        [anim addBehavior:grav];
        id coll = [[UICollisionBehavior alloc] initWithItems:items];
        [coll setTranslatesReferenceBoundsIntoBoundary:YES];
        [anim addBehavior:coll];
        id itemB = [[UIDynamicItemBehavior alloc] initWithItems:items];
        [itemB setElasticity:bounce];
        [itemB setResistance:resist];
        [itemB setFriction:0.2];
        [itemB setAllowsRotation:NO];
        [anim addBehavior:itemB];
        gAnimator = anim; gItems = items; gCenters = centers; gBehaviors = @[grav, coll, itemB];
        [gAnimator updateItemUsingCurrentState:items[0]];
        rl_log(@"[Gravity] started: %lu icons mag=%.2f bounce=%.2f resist=%.2f running=%d", (unsigned long)items.count, mag, bounce, resist, (int)[gAnimator isRunning]);
    } @catch (id e) { rl_log(@"[Gravity] start failed: %@", e); gAnimator = nil; }
    gBusy = 0;
}

static void gr_shake(void) {
    if (!gAnimator || !gItems.count) return;
    @try {
        id push = [[UIPushBehavior alloc] initWithItems:gItems mode:UIPushBehaviorModeContinuous];
        [push setAngle:(double)arc4random_uniform(628) / 100.0];
        [push setMagnitude:2.0];
        [gAnimator addBehavior:push];
        [push setActive:YES];
        rl_log(@"[Gravity] shake pulse sent to %lu icons", (unsigned long)gItems.count);
    } @catch (id e) { rl_log(@"[Gravity] shake failed: %@", e); }
}

static void gr_sync(void) {
    BOOL on = rl_pref_bool("Gravity", "enabled");
    double shake = rl_pref_double("Gravity", "shake");
    if (on && !gAnimator) gr_start();
    else if (!on && gAnimator) gr_stop();
    if (shake != gLastShake) { gLastShake = shake; if (on && gAnimator) gr_shake(); }
}

%ctor {
    rl_pref_changed("Gravity", ^{ gr_sync(); });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1.5 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ gr_sync(); });
    rl_log(@"[Gravity] loaded");
}
