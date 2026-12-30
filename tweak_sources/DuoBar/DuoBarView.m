#import "DuoBarView.h"

// jinsb port note: the upstream view drew everything in -drawRect: with UIGraphicsGetCurrentContext().
// A tweak's method body runs in the jinsb app, where that context is NULL; the view's twin lives in
// SpringBoard. So the same geometry is built from CAShapeLayers and a UILabel that SpringBoard renders:
// every layer/path call below goes through the bridge into SpringBoard. Geometry is unchanged
// (436-unit design space, centre (237,211), radius 163; 0 = east, positive = clockwise, 90 = bottom).

static inline CGFloat DEG(CGFloat d) { return d * (CGFloat)M_PI / 180.0f; }

static UIBezierPath *DuoArcPath(CGFloat cx, CGFloat cy, CGFloat radius, CGFloat a0, CGFloat a1) {
    return [UIBezierPath bezierPathWithArcCenter:CGPointMake(cx, cy) radius:radius
                                        startAngle:DEG(a0) endAngle:DEG(a1) clockwise:YES];
}
static UIBezierPath *DuoDotPath(CGFloat cx, CGFloat cy, CGFloat radius) {
    return [UIBezierPath bezierPathWithArcCenter:CGPointMake(cx, cy) radius:radius
                                        startAngle:0 endAngle:DEG(360) clockwise:YES];
}

@interface DuoBarView ()
@property (nonatomic, strong) CAShapeLayer *ringInactive, *ringActive, *dotsInactive, *dotsActive;
@property (nonatomic, strong) CAShapeLayer *wifiOuter, *wifiMid, *wifiTip, *planeLayer;
@property (nonatomic, strong) UILabel *percentLabel;
@end

@implementation DuoBarView

- (instancetype)initWithFrame:(CGRect)frame {
    if ((self = [super initWithFrame:frame])) {
        self.backgroundColor = [UIColor clearColor];
        self.opaque = NO;
        self.userInteractionEnabled = NO;
        _batteryLevel = 1.0f;
        _wifiState = 3;
        _cellularBars = 4;
        _showPercent = YES;
        _tint = [UIColor whiteColor];

        UIColor *clear = [UIColor clearColor];
        NSArray<CAShapeLayer *> *layers = @[
            _ringInactive = [CAShapeLayer layer], _ringActive = [CAShapeLayer layer],
            _dotsInactive = [CAShapeLayer layer], _dotsActive = [CAShapeLayer layer],
            _wifiOuter = [CAShapeLayer layer], _wifiMid = [CAShapeLayer layer], _wifiTip = [CAShapeLayer layer],
            _planeLayer = [CAShapeLayer layer],
        ];
        for (CAShapeLayer *l in layers) {
            l.fillColor = clear.CGColor;
            l.strokeColor = nil;
            l.lineCap = kCALineCapRound;
            [self.layer addSublayer:l];
        }
        _percentLabel = [[UILabel alloc] initWithFrame:CGRectZero];
        _percentLabel.backgroundColor = clear;
        _percentLabel.textAlignment = NSTextAlignmentCenter;
        _percentLabel.userInteractionEnabled = NO;
        [self addSubview:_percentLabel];
        [self refreshLayers];
    }
    return self;
}

- (void)refresh {
    [self setNeedsLayout];
}

- (BOOL)tintIsDark {
    UIColor *t = self.tint ?: [UIColor whiteColor];
    CGFloat r = 1, g = 1, b = 1, a = 1;
    if (![t getRed:&r green:&g blue:&b alpha:&a]) {
        CGFloat w = 1; if ([t getWhite:&w alpha:&a]) { r = g = b = w; }
    }
    CGFloat lum = 0.299f * r + 0.587f * g + 0.114f * b;
    return lum < 0.5f;
}

- (UIColor *)batteryColorActive:(UIColor *)active {
    if (self.charging)     return [UIColor colorWithRed:52/255.0  green:199/255.0 blue:89/255.0 alpha:1];
    if (self.lowPowerMode) return [UIColor colorWithRed:255/255.0 green:204/255.0 blue:0/255.0  alpha:1];
    NSInteger pct = (NSInteger)lroundf(self.batteryLevel * 100.0f);
    if (pct <= 20)         return [UIColor colorWithRed:255/255.0 green:59/255.0  blue:48/255.0 alpha:1];
    return active;
}

- (void)refreshLayers {
    CGFloat w = self.bounds.size.width, h = self.bounds.size.height;
    if (w < 2.0f || h < 2.0f) return;
    CGFloat s = MIN(w, h) / 436.0f;
    #define X(v) (w/2.0f + ((CGFloat)(v) - 237.0f) * s)
    #define Y(v) (h/2.0f + ((CGFloat)(v) - 211.0f) * s)

    BOOL dark = [self tintIsDark];
    UIColor *active   = self.tint ?: (dark ? [UIColor blackColor] : [UIColor whiteColor]);
    UIColor *inactive = dark ? [UIColor colorWithWhite:0 alpha:0x38/255.0]
                             : [UIColor colorWithWhite:1 alpha:0x55/255.0];

    [CATransaction begin];
    [CATransaction setDisableActions:YES];

    CGFloat cx = X(237), cy = Y(211), r = 163.0f * s;
    CGFloat ringW = 26.0f * s;
    CGFloat lvl = MAX(0.0f, MIN(1.0f, self.batteryLevel));
    UIColor *bcol = [self batteryColorActive:active];
    NSInteger pct = (NSInteger)lroundf(lvl * 100.0f);

    // ---------- 1) Battery C-ring (gap at bottom for the dots) ----------
    CGFloat start = 151.5f, sweep = 237.0f;
    self.ringInactive.hidden = NO; self.ringActive.hidden = NO;
    self.ringInactive.lineWidth = ringW; self.ringActive.lineWidth = ringW;
    self.ringInactive.strokeColor = inactive.CGColor;
    self.ringActive.strokeColor = bcol.CGColor;
    UIBezierPath *inactivePath = [UIBezierPath bezierPath];
    UIBezierPath *activePath = [UIBezierPath bezierPath];
    if (!self.showPercent) {
        [inactivePath appendPath:DuoArcPath(cx, cy, r, start, start + sweep)];
        if (lvl > 0.0f) [activePath appendPath:DuoArcPath(cx, cy, r, start, start + sweep * lvl)];
        else self.ringActive.hidden = YES;
    } else {
        CGFloat oStart = 151.5f, oEnd = 388.5f;
        BOOL full = (pct >= 100);
        CGFloat leftTopEnd    = full ? 231.0f : 236.0f;
        CGFloat rightTopStart = full ? 309.0f : 304.0f;
        [inactivePath appendPath:DuoArcPath(cx, cy, r, oStart, leftTopEnd)];
        [inactivePath appendPath:DuoArcPath(cx, cy, r, rightTopStart, oEnd)];
        CGFloat progressEnd = oStart + sweep * lvl;
        CGFloat leftProgEnd = MIN(progressEnd, leftTopEnd);
        if (leftProgEnd > oStart) [activePath appendPath:DuoArcPath(cx, cy, r, oStart, leftProgEnd)];
        if (progressEnd > rightTopStart) { CGFloat rp = MIN(progressEnd, oEnd); [activePath appendPath:DuoArcPath(cx, cy, r, rightTopStart, rp)]; }
        if (activePath.isEmpty) self.ringActive.hidden = YES;
    }
    self.ringInactive.path = inactivePath.CGPath;
    self.ringActive.path = activePath.CGPath;

    // ---------- 2) Cellular dots (locked geometry) ----------
    const CGFloat dotx[4] = {143, 202, 272, 331};
    const CGFloat doty[4] = {342, 372, 372, 342};
    NSInteger shownCell = self.airplaneMode ? 0 : self.cellularBars;
    UIBezierPath *dotOn = [UIBezierPath bezierPath], *dotOff = [UIBezierPath bezierPath];
    for (int i = 0; i < 4; i++) {
        UIBezierPath *d = DuoDotPath(X(dotx[i]), Y(doty[i]), 18.0f * s);
        if (shownCell > i) [dotOn appendPath:d]; else [dotOff appendPath:d];
    }
    self.dotsActive.path = dotOn.CGPath; self.dotsActive.fillColor = active.CGColor;
    self.dotsInactive.path = dotOff.CGPath; self.dotsInactive.fillColor = inactive.CGColor;

    // ---------- 3) Centre: Wi-Fi fan (when connected) / airplane silhouette ----------
    BOOL wifiConnected = (self.wifiState >= 0);
    BOOL showPlane = !wifiConnected && self.airplaneMode;
    self.wifiOuter.hidden = self.wifiMid.hidden = self.wifiTip.hidden = !wifiConnected;
    self.planeLayer.hidden = !showPlane;
    if (wifiConnected) {
        NSInteger lv = self.wifiState;
        CGFloat wifiW = 21.0f * s;
        UIBezierPath *outer = [UIBezierPath bezierPath];
        [outer moveToPoint:CGPointMake(X(171), Y(194))];
        [outer addCurveToPoint:CGPointMake(X(304), Y(194)) controlPoint1:CGPointMake(X(205), Y(160)) controlPoint2:CGPointMake(X(269), Y(160))];
        UIBezierPath *mid = [UIBezierPath bezierPath];
        [mid moveToPoint:CGPointMake(X(199), Y(224))];
        [mid addCurveToPoint:CGPointMake(X(277), Y(224)) controlPoint1:CGPointMake(X(220), Y(203)) controlPoint2:CGPointMake(X(256), Y(203))];
        UIBezierPath *tip = [UIBezierPath bezierPath];
        [tip moveToPoint:CGPointMake(X(237), Y(238))];
        [tip addCurveToPoint:CGPointMake(X(215), Y(255)) controlPoint1:CGPointMake(X(223), Y(238)) controlPoint2:CGPointMake(X(215), Y(247))];
        [tip addCurveToPoint:CGPointMake(X(233), Y(279)) controlPoint1:CGPointMake(X(215), Y(262)) controlPoint2:CGPointMake(X(226), Y(273))];
        [tip addCurveToPoint:CGPointMake(X(242), Y(279)) controlPoint1:CGPointMake(X(236), Y(282)) controlPoint2:CGPointMake(X(239), Y(282))];
        [tip addCurveToPoint:CGPointMake(X(260), Y(255)) controlPoint1:CGPointMake(X(249), Y(273)) controlPoint2:CGPointMake(X(260), Y(262))];
        [tip addCurveToPoint:CGPointMake(X(237), Y(238)) controlPoint1:CGPointMake(X(260), Y(247)) controlPoint2:CGPointMake(X(251), Y(238))];
        [tip closePath];

        self.wifiOuter.path = outer.CGPath;
        self.wifiOuter.lineWidth = wifiW; self.wifiOuter.strokeColor = (lv >= 2 ? active : inactive).CGColor;
        self.wifiMid.path = mid.CGPath;
        self.wifiMid.lineWidth = wifiW; self.wifiMid.strokeColor = (lv >= 1 ? active : inactive).CGColor;
        self.wifiTip.path = tip.CGPath;
        self.wifiTip.fillColor = active.CGColor;
    } else if (showPlane) {
        #define YA(v) (Y((CGFloat)(v) - 18.0f))
        UIBezierPath *p = [UIBezierPath bezierPath];
        [p moveToPoint:CGPointMake(X(237), YA(143))];
        [p addCurveToPoint:CGPointMake(X(225), YA(163)) controlPoint1:CGPointMake(X(230), YA(143)) controlPoint2:CGPointMake(X(226), YA(151))];
        [p addLineToPoint:CGPointMake(X(221), YA(205))];
        [p addLineToPoint:CGPointMake(X(165), YA(239))];
        [p addCurveToPoint:CGPointMake(X(156), YA(257)) controlPoint1:CGPointMake(X(157), YA(244)) controlPoint2:CGPointMake(X(154), YA(251))];
        [p addCurveToPoint:CGPointMake(X(174), YA(261)) controlPoint1:CGPointMake(X(158), YA(263)) controlPoint2:CGPointMake(X(166), YA(264))];
        [p addLineToPoint:CGPointMake(X(221), YA(244))];
        [p addLineToPoint:CGPointMake(X(220), YA(278))];
        [p addLineToPoint:CGPointMake(X(196), YA(297))];
        [p addCurveToPoint:CGPointMake(X(193), YA(311)) controlPoint1:CGPointMake(X(191), YA(301)) controlPoint2:CGPointMake(X(190), YA(307))];
        [p addCurveToPoint:CGPointMake(X(207), YA(312)) controlPoint1:CGPointMake(X(196), YA(315)) controlPoint2:CGPointMake(X(202), YA(314))];
        [p addLineToPoint:CGPointMake(X(237), YA(300))];
        [p addLineToPoint:CGPointMake(X(267), YA(312))];
        [p addCurveToPoint:CGPointMake(X(281), YA(311)) controlPoint1:CGPointMake(X(272), YA(314)) controlPoint2:CGPointMake(X(278), YA(315))];
        [p addCurveToPoint:CGPointMake(X(278), YA(297)) controlPoint1:CGPointMake(X(284), YA(307)) controlPoint2:CGPointMake(X(283), YA(301))];
        [p addLineToPoint:CGPointMake(X(254), YA(278))];
        [p addLineToPoint:CGPointMake(X(253), YA(244))];
        [p addLineToPoint:CGPointMake(X(300), YA(261))];
        [p addCurveToPoint:CGPointMake(X(318), YA(257)) controlPoint1:CGPointMake(X(308), YA(264)) controlPoint2:CGPointMake(X(316), YA(263))];
        [p addCurveToPoint:CGPointMake(X(309), YA(239)) controlPoint1:CGPointMake(X(320), YA(251)) controlPoint2:CGPointMake(X(317), YA(244))];
        [p addLineToPoint:CGPointMake(X(253), YA(205))];
        [p addLineToPoint:CGPointMake(X(249), YA(163))];
        [p addCurveToPoint:CGPointMake(X(237), YA(143)) controlPoint1:CGPointMake(X(248), YA(151)) controlPoint2:CGPointMake(X(244), YA(143))];
        [p closePath];
        self.planeLayer.path = p.CGPath;
        self.planeLayer.fillColor = active.CGColor;
        #undef YA
    }

    // ---------- 4) Battery percentage number in the top opening (design centre Y=60) ----------
    _percentLabel.hidden = !self.showPercent;
    if (self.showPercent) {
        _percentLabel.text = [NSString stringWithFormat:@"%ld", (long)pct];
        _percentLabel.font = [UIFont systemFontOfSize:92.0f * s weight:UIFontWeightBold];
        _percentLabel.textColor = active;
        CGSize ls = CGSizeMake(300.0f * s, 120.0f * s);
        _percentLabel.bounds = CGRectMake(0, 0, ls.width, ls.height);
        _percentLabel.center = CGPointMake(X(237), Y(60));
    }

    [CATransaction commit];
    #undef X
    #undef Y
}

- (void)layoutSubviews {
    [super layoutSubviews];
    [self refreshLayers];
}

@end
