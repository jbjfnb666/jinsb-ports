// Velvet 2 (lite port of sahinkaa/VelvetLiquidGlass, SpringBoard notifications only):
// decoration on notification banners / Notification Centre rows: rounded replacement background placed
// inside the platter's custom content view (above the glass, below the notification content), native
// material hidden, optional border (a ring view: container background + inset fill view), glow (layered
// translucent halo views) and label text colour.
// IMPORTANT: no CGColorRef is ever passed across the bridge (CALayer borderColor / shadowColor with a
// colour created here crashes SpringBoard later: CALayer commits dereference a stale colour pointer).
// Prefs: Velvet2.enabled / bgEnabled / bgColor / bgAlpha / hideNative / radiusEnabled / radius /
//        borderEnabled / borderColor / borderWidth / textColor / shadowEnabled / shadowColor /
//        shadowRadius / shadowOpacity
#import <UIKit/UIKit.h>

@interface NSObject (VelvetPriv)
- (long)tag;
- (void)setTag:(long)t;
- (void)setCornerRadius:(double)r;
- (void)setCornerCurve:(id)curve;
- (void)setMasksToBounds:(BOOL)v;
- (void)setHidden:(BOOL)h;
- (id)backgroundMaterialView;
- (void)setOverrideUserInterfaceStyle:(long)style;
- (void)setTextColor:(id)color;
@end

#define VT_TAG_DECO  0x56454C56L
#define VT_TAG_GLOW  0x56454C57L   // halo 0 (+1, +2 for the other two)
#define VT_TAG_TEST  0x56454C5FL
#define VT_TAG_FILL  0x56454C5AL

static BOOL vt_isTag(long t) {
    return t == VT_TAG_DECO || t == VT_TAG_FILL || t == VT_TAG_TEST || (t >= VT_TAG_GLOW && t <= VT_TAG_GLOW + 2);
}

static UIColor *vt_color(NSString *hex, double alphaPercent) {
    if (![hex isKindOfClass:NSString.class]) return nil;
    NSString *s = [[hex stringByTrimmingCharactersInSet:[NSCharacterSet whitespaceAndNewlineCharacterSet]] stringByReplacingOccurrencesOfString:@"#" withString:@""];
    if (s.length == 8 && alphaPercent >= 0) s = [s substringToIndex:6];
    if (s.length != 6) return nil;
    unsigned int v = 0; if (![[NSScanner scannerWithString:s] scanHexInt:&v]) return nil;
    double a = alphaPercent < 0 ? 100.0 : alphaPercent; if (a > 100) a = 100; if (a < 0) a = 0;
    return [UIColor colorWithRed:((v >> 16) & 0xFF) / 255.0 green:((v >> 8) & 0xFF) / 255.0 blue:(v & 0xFF) / 255.0 alpha:a / 100.0];
}

static id vt_findPlatterCustom(id v, int depth) {
    if (!v || depth > 7) return nil;
    @try {
        if ([NSStringFromClass([v class]) isEqualToString:@"PLPlatterCustomContentView"]) return v;
        for (id sv in [v subviews]) { id r = vt_findPlatterCustom(sv, depth + 1); if (r) return r; }
    } @catch (id e) { }
    return nil;
}

static id vt_findMaterial(id v, int depth) {
    if (!v || depth > 5) return nil;
    @try {
        NSString *cn = NSStringFromClass([v class]);
        if ([cn containsString:@"MaterialView"]) return v;
        for (id sv in [v subviews]) { id r = vt_findMaterial(sv, depth + 1); if (r) return r; }
    } @catch (id e) { }
    return nil;
}

static id vt_findContentView(id root, int depth) {
    if (!root || depth > 6) return nil;
    @try {
        Class cc = NSClassFromString(@"NCNotificationSeamlessContentView");
        if (cc && [root isKindOfClass:cc]) return root;
        for (id sv in [root subviews]) { id r = vt_findContentView(sv, depth + 1); if (r) return r; }
    } @catch (id e) { }
    return nil;
}

static int vt_setLabels(id view, UIColor *color, int count, int depth) {
    if (!view || depth > 8 || count > 40) return count;
    @try {
        Class labelCls = NSClassFromString(@"UILabel");
        if (labelCls && [view isKindOfClass:labelCls]) {
            if ([view respondsToSelector:@selector(setTextColor:)]) { [view setTextColor:color]; count++; }
        } else {
            for (id sv in [view subviews]) count = vt_setLabels(sv, color, count, depth + 1);
        }
    } @catch (id e) { }
    return count;
}

static void vt_colorText(id root) {
    NSString *hex = rl_pref_string("Velvet2", "textColor");
    if (!hex.length) return;
    UIColor *tc = vt_color(hex, -1);
    if (!tc) return;
    id content = vt_findContentView(root, 0);
    vt_setLabels(content ? content : root, tc, 0, 0);
}

static id vt_subviewWithTag(id parent, long tag) {
    for (id sv in [parent subviews]) { @try { if ([sv tag] == tag) return sv; } @catch (id e) { } }
    return nil;
}

static void vt_applyInner(id root) {
    @try {
        if (![root respondsToSelector:@selector(bounds)]) return;
        CGRect b = [root bounds];
        if (b.size.width < 40 || b.size.height < 20) return;
        id content = vt_findContentView(root, 0);
        id custom = vt_findPlatterCustom(root, 0);
        id host = custom ?: ((content && [content superview]) ? [content superview] : root);
        CGRect hb = [host bounds];
        if (hb.size.width < 40 || hb.size.height < 20) { host = root; hb = b; }
        if ([root respondsToSelector:@selector(setOverrideUserInterfaceStyle:)]) [root setOverrideUserInterfaceStyle:(long)2];
        BOOL bgOn = rl_pref_bool("Velvet2", "bgEnabled");
        BOOL borderOn = rl_pref_bool("Velvet2", "borderEnabled");
        BOOL shadowOn = rl_pref_bool("Velvet2", "shadowEnabled");
        BOOL radiusOn = rl_pref_bool("Velvet2", "radiusEnabled");
        double radius = rl_pref_double("Velvet2", "radius");
        double rad = radiusOn ? radius : 24.0;
        double bw = rl_pref_double("Velvet2", "borderWidth"); if (bw < 0) bw = 0;
        UIColor *bg = nil;
        if (bgOn) {
            double alpha = rl_pref_double("Velvet2", "bgAlpha"); if (alpha <= 0) alpha = 100;
            bg = vt_color(rl_pref_string("Velvet2", "bgColor"), alpha);
        }
        UIColor *bc = borderOn ? vt_color(rl_pref_string("Velvet2", "borderColor"), -1) : nil;
        double bwEff = (bc && bw > 0) ? bw : 0;
        id deco = vt_subviewWithTag(host, VT_TAG_DECO);
        if (!bgOn && !borderOn && !shadowOn) {
            if (deco) { [deco removeFromSuperview]; deco = nil; }
            return;
        }
        double w = hb.size.width, h = hb.size.height;
        if (!deco) {
            deco = [[UIView alloc] initWithFrame:CGRectMake(0, 0, w, h)];
            if (!deco) return;
            [deco setTag:VT_TAG_DECO];
            [deco setUserInteractionEnabled:NO];
            [host insertSubview:deco atIndex:0];
        }
        [deco setFrame:CGRectMake(0, 0, w, h)];
        id layer = [deco layer];
        [layer setCornerRadius:rad];
        @try { [layer setCornerCurve:@"continuous"]; } @catch (id e) { }
        [layer setMasksToBounds:YES];
        // container background = border colour when a border is on, otherwise the fill colour
        [deco setBackgroundColor:(bwEff > 0 ? bc : bg)];
        // inner fill view (inset by the border width)
        id fill = vt_subviewWithTag(deco, VT_TAG_FILL);
        if (bwEff > 0) {
            if (!fill) {
                fill = [[UIView alloc] initWithFrame:CGRectMake(bwEff, bwEff, w - 2 * bwEff, h - 2 * bwEff)];
                [fill setTag:VT_TAG_FILL];
                [fill setUserInteractionEnabled:NO];
                [deco insertSubview:fill atIndex:0];
            }
            [fill setFrame:CGRectMake(bwEff, bwEff, w - 2 * bwEff, h - 2 * bwEff)];
            id fl = [fill layer];
            double fr = rad - bwEff; if (fr < 0) fr = 0;
            [fl setCornerRadius:fr];
            @try { [fl setCornerCurve:@"continuous"]; } @catch (id e) { }
            [fl setMasksToBounds:YES];
            [fill setBackgroundColor:bg];
        } else if (fill) { [fill removeFromSuperview]; fill = nil; }
        // hide only the native material view (never setBackgroundAlpha:0, which also hides the content)
        if (rl_pref_bool("Velvet2", "hideNative")) {
            id mat = [root respondsToSelector:@selector(backgroundMaterialView)] ? [root backgroundMaterialView] : nil;
            if (!mat) mat = vt_findMaterial(root, 0);
            if (mat && [mat respondsToSelector:@selector(setHidden:)]) [mat setHidden:YES];
            static int vdbg; if (vdbg < 4) { vdbg++; rl_log(@"[Velvet2] root=%@ host=%@ frame=%.0fx%.0f material=%@ hidden", NSStringFromClass([root class]), NSStringFromClass([host class]), hb.size.width, hb.size.height, mat ? NSStringFromClass([mat class]) : @"nil"); }
        }
        // glow: layered translucent rounded halo views behind the card (no CALayer shadowColor/CGColor)
        double so = rl_pref_double("Velvet2", "shadowOpacity"); if (so < 0) so = 0; if (so > 100) so = 100;
        double sr = rl_pref_double("Velvet2", "shadowRadius");
        BOOL glowOn = shadowOn && so > 0;
        UIColor *sc = glowOn ? vt_color(rl_pref_string("Velvet2", "shadowColor"), -1) : nil;
        for (int k = 0; k < 3; k++) {
            long tag = VT_TAG_GLOW + k;
            id halo = vt_subviewWithTag(host, tag);
            if (!glowOn || !sc) { if (halo) [halo removeFromSuperview]; continue; }
            double inset = 2.0 + k * 2.0 + sr * (0.25 + 0.25 * k);    // outer halos get larger with glow radius
            double fac = (k == 0 ? 0.40 : (k == 1 ? 0.24 : 0.12));
            if (!halo) {
                halo = [[UIView alloc] initWithFrame:CGRectMake(-inset, -inset, w + 2 * inset, h + 2 * inset)];
                [halo setTag:tag];
                [halo setUserInteractionEnabled:NO];
                [host insertSubview:halo atIndex:0];
            }
            [halo setFrame:CGRectMake(-inset, -inset, w + 2 * inset, h + 2 * inset)];
            id hl = [halo layer];
            [hl setCornerRadius:rad + inset];
            @try { [hl setCornerCurve:@"continuous"]; } @catch (id e) { }
            [hl setMasksToBounds:YES];
            [halo setBackgroundColor:vt_color(rl_pref_string("Velvet2", "shadowColor"), so * fac)];
        }
        vt_colorText(root);
    } @catch (id e) { }
}

static volatile int vt_busy;
static void vt_apply(id root) {
    if (!root || vt_busy || !rl_pref_bool("Velvet2", "enabled")) return;
    vt_busy = 1;
    @try { vt_applyInner(root); } @catch (id e) { }
    vt_busy = 0;
}

static void vt_cleanTree(id v, int depth) {
    if (!v || depth > 4) return;
    @try {
        for (id sv in [v subviews]) {
            long t = [sv tag];
            if (vt_isTag(t)) [sv removeFromSuperview];
            else vt_cleanTree(sv, depth + 1);
        }
    } @catch (id e) { }
}

static void vt_clean(id v) {
    @try {
        vt_cleanTree(v, 0);
        id mat = [v respondsToSelector:@selector(backgroundMaterialView)] ? [v backgroundMaterialView] : nil;
        if (!mat) mat = vt_findMaterial(v, 0);
        if (mat && [mat respondsToSelector:@selector(setHidden:)]) [mat setHidden:NO];
    } @catch (id e) { }
}

static id vt_findShortLook(id v, int depth) {
    if (!v || depth > 6) return nil;
    @try {
        Class sc = NSClassFromString(@"NCNotificationShortLookView");
        if (sc && [v isKindOfClass:sc]) return v;
        for (id sv in [v subviews]) { id r = vt_findShortLook(sv, depth + 1); if (r) return r; }
    } @catch (id e) { }
    return nil;
}

static void vt_cleanDimmers(void) {
    for (id v in rl_find_views("NCDimmableView")) vt_clean(v);
}

// our test banner (tag VT_TAG_TEST, or older builds: a NCNotificationShortLookView directly in a UIWindow)
static void vt_removeStrayTests(void) {
    Class winCls = NSClassFromString(@"UIWindow");
    for (id v in rl_find_views("NCNotificationShortLookView")) {
        @try {
            BOOL stray = ([v tag] == VT_TAG_TEST);
            if (!stray && winCls) { id sup = [v superview]; if (sup && [sup isKindOfClass:winCls]) stray = YES; }
            if (stray) [v removeFromSuperview];
        } @catch (id e) { }
    }
}

static void vt_applyAll(void) {
    vt_removeStrayTests();
    if (!rl_pref_bool("Velvet2", "enabled")) {
        for (id v in rl_find_views("NCNotificationShortLookView")) vt_clean(v);
        vt_cleanDimmers();
        return;
    }
    vt_cleanDimmers();
    for (id v in rl_find_views("NCNotificationShortLookView")) vt_apply(v);
}

%hook NCNotificationShortLookView
- (void)layoutSubviews { %orig; vt_apply(self); }
- (void)setBackgroundAlpha:(double)alpha { %orig; vt_apply(self); }
%end

@interface NCNotificationShortLookViewController : UIViewController
- (id)_notificationShortLookViewIfLoaded;
@end

static void vt_applyOwner(id owner) {
    if (!owner || !rl_pref_bool("Velvet2", "enabled")) return;
    @try {
        id slv = [owner respondsToSelector:@selector(_notificationShortLookViewIfLoaded)] ? [owner _notificationShortLookViewIfLoaded] : nil;
        if (slv) { vt_apply(slv); return; }
        id v = [owner isKindOfClass:UIViewController.class] ? [(UIViewController *)owner view] : nil;
        if (v) { id found = vt_findShortLook(v, 0); if (found) vt_apply(found); }
    } @catch (id e) { }
}

%hook NCNotificationShortLookViewController
- (void)viewDidLayoutSubviews { %orig; vt_applyOwner(self); }
- (void)viewDidAppear:(BOOL)animated { %orig; vt_applyOwner(self); }
- (void)_updateWithProvidedStaticContent { %orig; vt_applyOwner(self); }
%end

%hook NCNotificationSummaryPlatterView
- (void)layoutSubviews { %orig; @try { id me = self; vt_apply(me); } @catch (id e) { } }
%end

%hook NCNotificationSeamlessContentView
- (void)layoutSubviews { %orig; @try { id v = self; for (int i = 0; i < 8 && v; i++) { if ([v isKindOfClass:NSClassFromString(@"NCNotificationShortLookView")]) { vt_apply(v); break; } v = [v superview]; } } @catch (id e) { } }
%end

static void vt_showTestBanner(void) {
    @try {
        Class cls = NSClassFromString(@"NCNotificationShortLookView");
        id app = [UIApplication sharedApplication];
        id win = [app keyWindow];
        if (!cls || !win) { rl_log(@"[Velvet2] test banner: class or window missing"); return; }
        CGRect f = CGRectMake(24, 120, 342, 96);
        id v = [[cls alloc] initWithFrame:f];
        if (!v) return;
        [v setTag:VT_TAG_TEST];
        [win addSubview:v];
        vt_apply(v);
        rl_log(@"[Velvet2] test banner %@ added", NSStringFromClass([v class]));
        __weak id wv = v;
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(10.0 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ @try { [wv removeFromSuperview]; } @catch (id e) { } });
    } @catch (id e) { rl_log(@"[Velvet2] test banner failed: %@", e); }
}

%ctor {
    static double lastTok;
    rl_pref_changed("Velvet2", ^{
        vt_applyAll();
        double t = rl_pref_double("Velvet2", "testToken");
        if (t != lastTok) { lastTok = t; vt_showTestBanner(); }
    });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1.5 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ vt_applyAll(); });
    rl_log(@"[Velvet2] loaded");
}
