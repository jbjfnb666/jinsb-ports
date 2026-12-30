//  FlexExplorer.m - see FlexExplorer.h. Everything here runs in the app process and reaches SpringBoard only through
//  Bridge.h (rl_*), the same helpers the command console (Cmd.m) uses.
#import "FlexExplorer.h"
#import "Bridge.h"
#include <objc/runtime.h>

extern const char *rl_object_getClassName(id object);
extern int g_rl_ready;

static id flex_import(uint64_t remote) { return remote ? rl_import(remote, 0, 1) : nil; }

static NSString *flex_className(id object) {
    if (!object) return @"(nil)";
    const char *n = rl_object_getClassName(object);
    if (n && *n) return [NSString stringWithUTF8String:n];
    NSString *d = [object description] ?: @"";
    if ([d hasPrefix:@"<"]) { NSRange r = NSMakeRange(1, MIN(d.length - 1, 80)); NSRange c = [d rangeOfString:@":" options:0 range:r]; if (c.location != NSNotFound) return [d substringWithRange:NSMakeRange(1, c.location - 1)]; }
    return @"?";
}

static NSArray<id> *flex_sb_windows(void) {
    NSMutableArray *out = [NSMutableArray array];
    if (!g_rl_ready) return out;
    @try {
        uint64_t app = rl_m(rl_class("UIApplication"), "sharedApplication", 0);
        if (!app) return out;
        uint64_t wins = rl_m_retained(app, "windows", 0);
        uint64_t n = wins ? rl_m(wins, "count", 0) : 0;
        for (uint64_t i = 0; i < n && i < 64; i++) { id w = flex_import(rl_m_retained(wins, "objectAtIndex:", 1, i)); if (w) [out addObject:w]; }
        if (wins) rl_release_later(wins);
    } @catch (id e) { }
    return out;
}

static NSString *flex_textOf(id view) {
    @try {
        if ([view respondsToSelector:@selector(text)]) { id t = [view text]; if ([t isKindOfClass:NSString.class] && [t length]) return [t stringByReplacingOccurrencesOfString:@"\n" withString:@"\\n"]; }
    } @catch (id e) { }
    return nil;
}

// ---------------- FLEX tab: SpringBoard windows ----------------
@implementation FlexViewController
- (instancetype)init { return [super initWithStyle:UITableViewStyleInsetGrouped]; }
- (void)viewDidLoad {
    [super viewDidLoad]; self.title = @"FLEX";
    self.navigationItem.rightBarButtonItem = [[UIBarButtonItem alloc] initWithBarButtonSystemItem:UIBarButtonSystemItemRefresh target:self action:@selector(reload)];
    __weak typeof(self) me = self;
    [NSTimer scheduledTimerWithTimeInterval:1.0 repeats:YES block:^(NSTimer *t) { FlexViewController *s = me; if (s && g_rl_ready) [s reload]; }];
}
- (void)viewWillAppear:(BOOL)animated { [super viewWillAppear:animated]; [self reload]; }
- (void)viewDidAppear:(BOOL)animated {
    [super viewDidAppear:animated];
    if (self.navigationController.presentingViewController && !self.navigationItem.leftBarButtonItem) {
        self.navigationItem.leftBarButtonItem = [[UIBarButtonItem alloc] initWithBarButtonSystemItem:UIBarButtonSystemItemDone target:self action:@selector(closeExplorer)];
    }
}
- (void)closeExplorer { [self.navigationController.presentingViewController dismissViewControllerAnimated:YES completion:nil]; }
- (void)reload { [self.tableView reloadData]; }
- (NSArray<id> *)windows { return flex_sb_windows(); }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return 1; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return [self windows].count; }
- (NSString *)tableView:(UITableView *)tv titleForHeaderInSection:(NSInteger)s { return @"SpringBoard windows"; }
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s {
    if (!g_rl_ready) return @"Inject first: the explorer reads SpringBoard through the bridge.";
    return @"Tap a window to browse its view hierarchy (like FLEX). Long-press the status bar with the Flexing tweak on opens this tab (jinsb://flex).";
}
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:nil];
    id w = [self windows][ip.row];
    cell.textLabel.text = flex_className(w);
    id scene = nil; @try { scene = [w windowScene]; } @catch (id e) { }
    NSString *sub = [w description] ?: @"";
    if (sub.length > 110) sub = [[sub substringToIndex:110] stringByAppendingString:@"…"];
    cell.detailTextLabel.text = sub; cell.detailTextLabel.numberOfLines = 2; cell.detailTextLabel.textColor = UIColor.secondaryLabelColor;
    cell.accessoryType = UITableViewCellAccessoryDisclosureIndicator;
    return cell;
}
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES];
    id w = [self windows][ip.row];
    FlexViewTreeController *t = [[FlexViewTreeController alloc] initWithRootView:w title:flex_className(w)];
    [self.navigationController pushViewController:t animated:YES];
}
@end

// ---------------- view tree ----------------
@interface FlexViewRow : NSObject
@property (nonatomic, strong) id view;
@property (nonatomic, assign) NSInteger depth;
@property (nonatomic, copy) NSString *label;
@property (nonatomic, copy) NSString *detail;
@end
@implementation FlexViewRow
@end

@implementation FlexViewTreeController {
    id _root; NSString *_rootTitle; NSArray<FlexViewRow *> *_rows; BOOL _loaded;
}
- (instancetype)initWithRootView:(id)view title:(NSString *)title {
    if ((self = [super initWithStyle:UITableViewStylePlain])) { _root = view; _rootTitle = [title copy]; self.title = title; }
    return self;
}
- (void)flex_walk:(id)view depth:(NSInteger)depth rows:(NSMutableArray *)rows maxDepth:(NSInteger)maxDepth {
    if (!view || rows.count >= 500 || depth > maxDepth) return;
    FlexViewRow *r = [FlexViewRow new]; r.view = view; r.depth = depth; r.label = flex_className(view);
    NSString *t = flex_textOf(view);
    NSString *d = t ? [NSString stringWithFormat:@"“%@”", t] : @"";
    @try { if ([view respondsToSelector:@selector(isHidden)] && [view isHidden]) d = [d stringByAppendingString:@" hidden"]; } @catch (id e) { }
    r.detail = d; [rows addObject:r];
    @try {
        NSArray *subs = [view subviews];
        for (id s in subs) { [self flex_walk:s depth:depth + 1 rows:rows maxDepth:maxDepth]; if (rows.count >= 500) break; }
    } @catch (id e) { }
}
- (NSArray<FlexViewRow *> *)rows {
    if (!_loaded) {
        _loaded = YES; NSMutableArray *rows = [NSMutableArray array];
        @try { [self flex_walk:_root depth:0 rows:rows maxDepth:12]; } @catch (id e) { }
        _rows = rows;
    }
    return _rows;
}
- (void)viewDidLoad { [super viewDidLoad]; self.tableView.rowHeight = 44; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return [self rows].count; }
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s { return @"Tap a view for its class, ivars and methods."; }
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    FlexViewRow *r = [self rows][ip.row];
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:nil];
    cell.indentationLevel = MIN(r.depth, 12); cell.indentationWidth = 12;
    cell.textLabel.text = r.label; cell.textLabel.font = [UIFont monospacedSystemFontOfSize:r.depth == 0 ? 15 : 13 weight:r.depth == 0 ? UIFontWeightSemibold : UIFontWeightRegular];
    cell.detailTextLabel.text = r.detail; cell.detailTextLabel.textColor = UIColor.secondaryLabelColor;
    cell.accessoryType = UITableViewCellAccessoryDisclosureIndicator;
    return cell;
}
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES];
    FlexViewRow *r = [self rows][ip.row];
    [self.navigationController pushViewController:[[FlexObjectController alloc] initWithObject:r.view] animated:YES];
}
@end

// ---------------- object inspector ----------------
static NSString *flex_remoteClassName(uint64_t rcls) {
    if (!rcls) return @"?";
    uint64_t n = rl_c("class_getName", 1, rcls); NSString *s = n ? rl_string(n) : nil; return s.length ? s : @"?";
}

@implementation FlexObjectController {
    id _object; NSArray<NSString *> *_hierarchy, *_ivars, *_methods; NSString *_desc;
}
- (instancetype)initWithObject:(id)object { if ((self = [super initWithStyle:UITableViewStyleInsetGrouped])) { _object = object; self.title = @"Inspect"; } return self; }
- (void)loadInfo {
    if (_hierarchy) return;
    NSMutableArray *h = [NSMutableArray array], *iv = [NSMutableArray array], *ms = [NSMutableArray array];
    NSString *desc = nil;
    @try { desc = [_object description]; } @catch (id e) { desc = nil; }
    _desc = desc ?: @"";
    @try {
        uint64_t ro = rl_export(_object, nil);
        uint64_t rc = ro ? rl_c("object_getClass", 1, ro) : 0;
        if (rc) {
            int guard = 0;
            for (uint64_t c = rc; c && guard++ < 16; c = rl_c("class_getSuperclass", 1, c)) [h addObject:flex_remoteClassName(c)];
            // ivars
            uint64_t t; uint32_t *cnt = rl_scratch(8, &t); *cnt = 0;
            uint64_t list = rl_c("class_copyIvarList", 2, rc, t); uint32_t n = *cnt;
            for (uint32_t i = 0; i < n && i < 120 && list; i++) {
                uint64_t v = 0; memcpy(&v, rl_scratch(8, &t), 8);  // (placeholder, real read below)
                uint64_t t2; uint64_t *lbuf = rl_scratch(8 * (i + 1), &t2); rl_c("memcpy", 3, t2, list, 8 * (i + 1));
                uint64_t ivar = lbuf[i];
                NSString *nm = rl_string(rl_c("ivar_getName", 1, ivar)), *ty = rl_string(rl_c("ivar_getTypeEncoding", 1, ivar));
                long long off = (long long)rl_c("ivar_getOffset", 1, ivar);
                [iv addObject:[NSString stringWithFormat:@"%@  %@  +%lld", nm ?: @"?", ty ?: @"?", off]];
            }
            if (list) rl_c("free", 1, list);
            // methods (instance + class)
            for (int meta = 0; meta < 2; meta++) {
                uint64_t mc = meta ? rl_c("object_getClass", 1, rc) : rc;
                uint64_t t3; uint32_t *cnt3 = rl_scratch(8, &t3); *cnt3 = 0;
                uint64_t mlist = rl_c("class_copyMethodList", 2, mc, t3); uint32_t mn = *cnt3;
                int shown = 0;
                for (uint32_t i = 0; i < mn && shown < 160 && mlist; i++) {
                    uint64_t t4; uint64_t *mb = rl_scratch(8 * (i + 1), &t4); rl_c("memcpy", 3, t4, mlist, 8 * (i + 1));
                    uint64_t m = mb[i];
                    uint64_t sel = rl_c("method_getName", 1, m);
                    NSString *sn = sel ? rl_string(rl_c("sel_getName", 1, sel)) : @"?";
                    NSString *ty = rl_string(rl_c("method_getTypeEncoding", 1, m));
                    [ms addObject:[NSString stringWithFormat:@"%c%@  %@", meta ? '+' : '-', sn ?: @"?", ty ?: @""]];
                    shown++;
                }
                if (mlist) rl_c("free", 1, mlist);
            }
        }
    } @catch (id e) { [ms addObject:[NSString stringWithFormat:@"(error %@)", e]]; }
    _hierarchy = h; _ivars = iv; _methods = ms;
}
- (void)viewDidLoad { [super viewDidLoad]; self.title = flex_className(_object); [self loadInfo]; }
- (NSArray<NSString *> *)sectionData:(NSInteger)s { [self loadInfo]; return s == 0 ? _hierarchy : s == 1 ? _ivars : _methods; }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return 4; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s {
    if (s == 0) return _desc.length ? 1 : 0;
    return [self sectionData:s - 1].count;
}
- (NSString *)tableView:(UITableView *)tv titleForHeaderInSection:(NSInteger)s {
    return s == 0 ? @"Description" : s == 1 ? @"Class hierarchy" : s == 2 ? @"Ivars (name, type, offset)" : @"Methods";
}
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:nil];
    cell.selectionStyle = UITableViewCellSelectionStyleNone; cell.textLabel.numberOfLines = 0;
    if (ip.section == 0) { cell.textLabel.text = _desc; cell.textLabel.font = [UIFont monospacedSystemFontOfSize:12 weight:UIFontWeightRegular]; return cell; }
    cell.textLabel.text = [self sectionData:ip.section - 1][ip.row];
    cell.textLabel.font = [UIFont monospacedSystemFontOfSize:ip.section == 1 ? 15 : 12 weight:(ip.section == 1 && ip.row == 0) ? UIFontWeightSemibold : UIFontWeightRegular];
    cell.textLabel.textColor = ip.section == 1 ? UIColor.labelColor : UIColor.secondaryLabelColor;
    return cell;
}
@end
