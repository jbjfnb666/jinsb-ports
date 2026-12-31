//  PrefsUI.m - the "Tweaks" tab: every tweak compiled into the app with its switch, and a page of settings for the
//  tweaks that have some (Prefs.m).
#import "Prefs.h"
#import "Bridge.h"
#import "Sources.h"
#import "Script.h"
#import "FlexExplorer.h"
#import "AppInject.h"
@import PhotosUI;
@import UniformTypeIdentifiers;

// ---------------- one tweak's settings ----------------
@interface TweakPrefsViewController () <UITextFieldDelegate, UIDocumentPickerDelegate, PHPickerViewControllerDelegate>
@property (nonatomic, copy) NSString *tweak;
@end

@implementation TweakPrefsViewController { NSArray<NSDictionary *> *_rows; }
- (instancetype)initWithTweak:(NSString *)tweak {
    if ((self = [super initWithStyle:UITableViewStyleInsetGrouped])) { _tweak = [tweak copy]; _rows = prefs_schema(tweak) ?: @[]; self.title = tweak; }
    return self;
}
- (void)viewDidLoad {
    [super viewDidLoad];
    self.tableView.keyboardDismissMode = UIScrollViewKeyboardDismissModeOnDrag;
    self.navigationItem.rightBarButtonItem = [[UIBarButtonItem alloc] initWithTitle:T(@"Defaults") style:UIBarButtonItemStylePlain target:self action:@selector(defaults)];
}
- (void)defaults { [self.view endEditing:YES]; prefs_reset(_tweak); [self.tableView reloadData]; }
- (NSArray<NSDictionary *> *)settings { return [_rows filteredArrayUsingPredicate:[NSPredicate predicateWithBlock:^BOOL(NSDictionary *r, id b) { return [r[@"kind"] integerValue] != PrefNote; }]]; }
- (NSString *)notes { NSMutableArray *a = [NSMutableArray array]; for (NSDictionary *r in _rows) if ([r[@"kind"] integerValue] == PrefNote) [a addObject:T(r[@"title"])]; return [a componentsJoinedByString:@"\n"]; }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return 1; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return [self settings].count; }
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s { return [self notes]; }
static NSString *number_text(double v, double step) { return step >= 1 ? [NSString stringWithFormat:@"%.0f", v] : [NSString stringWithFormat:@"%.1f", v]; }
static UIColor *pref_color_from_hex(NSString *hex) {
    if (![hex isKindOfClass:NSString.class]) return nil;
    NSString *s = [[hex stringByTrimmingCharactersInSet:[NSCharacterSet whitespaceAndNewlineCharacterSet]] stringByReplacingOccurrencesOfString:@"#" withString:@""];
    if (s.length != 6 && s.length != 8) return nil;
    unsigned int v = 0; if (![[NSScanner scannerWithString:s] scanHexInt:&v]) return nil;
    if (s.length == 8) return [UIColor colorWithRed:((v >> 24) & 0xFF) / 255.0 green:((v >> 16) & 0xFF) / 255.0 blue:((v >> 8) & 0xFF) / 255.0 alpha:(v & 0xFF) / 255.0];
    return [UIColor colorWithRed:((v >> 16) & 0xFF) / 255.0 green:((v >> 8) & 0xFF) / 255.0 blue:(v & 0xFF) / 255.0 alpha:1.0];
}
static NSString *pref_hex_from_color(UIColor *color) {
    if (!color) return nil;
    CGFloat r = 1, g = 1, b = 1, a = 1;
    UIColor *c = [color resolvedColorWithTraitCollection:[UITraitCollection traitCollectionWithUserInterfaceStyle:UIUserInterfaceStyleDark]];
    if (![c getRed:&r green:&g blue:&b alpha:&a]) {
        CGColorRef cg = c.CGColor; size_t n = CGColorGetNumberOfComponents(cg); const CGFloat *comp = n ? CGColorGetComponents(cg) : NULL;
        if (comp && n >= 3) { if (n == 4) { r = comp[0]; g = comp[1]; b = comp[2]; } else { r = comp[0]; g = comp[0]; b = comp[0]; } }
    }
    return [NSString stringWithFormat:@"#%02X%02X%02X", (unsigned)lround(fmax(0, fmin(1, r)) * 255.0), (unsigned)lround(fmax(0, fmin(1, g)) * 255.0), (unsigned)lround(fmax(0, fmin(1, b)) * 255.0)];
}
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    NSDictionary *r = [self settings][ip.row]; NSString *key = r[@"key"]; PrefKind kind = [r[@"kind"] integerValue]; id value = prefs_get(_tweak, key);
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:kind == PrefAction ? UITableViewCellStyleSubtitle : UITableViewCellStyleDefault reuseIdentifier:nil];
    cell.selectionStyle = UITableViewCellSelectionStyleNone; cell.textLabel.text = T(r[@"title"]); cell.textLabel.numberOfLines = 0;
    __weak typeof(self) me = self; NSString *tweak = _tweak;
    if (kind == PrefAction) {
        cell.selectionStyle = UITableViewCellSelectionStyleDefault; cell.accessoryType = UITableViewCellAccessoryDisclosureIndicator;
        NSString *rel = prefs_get(@"LiveWP", @"videoPath"); if (![rel isKindOfClass:NSString.class]) rel = @"";
        if ([key isEqualToString:@"pickPhoto"]) cell.detailTextLabel.text = rel.length ? rel.lastPathComponent : T(@"No video selected");
        if ([key isEqualToString:@"clearVideo"]) {
            cell.textLabel.textColor = rel.length ? UIColor.systemRedColor : UIColor.secondaryLabelColor;
            cell.selectionStyle = rel.length ? UITableViewCellSelectionStyleDefault : UITableViewCellSelectionStyleNone;
            cell.accessoryType = rel.length ? UITableViewCellAccessoryDisclosureIndicator : UITableViewCellAccessoryNone;
        }
    } else if (kind == PrefSwitch) {
        UISwitch *sw = [UISwitch new]; sw.on = [value boolValue];
        [sw addAction:[UIAction actionWithHandler:^(UIAction *a) { prefs_set(tweak, key, @(((UISwitch *)a.sender).on)); }] forControlEvents:UIControlEventValueChanged];
        cell.accessoryView = sw;
    } else if (kind == PrefSlider) {
        // title and value on the first line, the slider under them
        double lo = [r[@"min"] doubleValue], hi = [r[@"max"] doubleValue], step = [r[@"step"] doubleValue] ?: 1;
        cell.textLabel.text = nil;
        UILabel *title = [UILabel new], *shown = [UILabel new]; UISlider *slider = [UISlider new];
        title.text = T(r[@"title"]); title.font = [UIFont preferredFontForTextStyle:UIFontTextStyleBody]; title.numberOfLines = 0;
        shown.text = number_text([value doubleValue], step); shown.textColor = UIColor.secondaryLabelColor; shown.font = [UIFont monospacedDigitSystemFontOfSize:17 weight:UIFontWeightRegular];
        [shown setContentHuggingPriority:UILayoutPriorityRequired forAxis:UILayoutConstraintAxisHorizontal];
        slider.minimumValue = lo; slider.maximumValue = hi; slider.value = [value doubleValue];
        [slider addAction:[UIAction actionWithHandler:^(UIAction *a) { UISlider *s = a.sender; double v = round(s.value / step) * step; v = MIN(hi, MAX(lo, v));
            if (fabs(v - [prefs_get(tweak, key) doubleValue]) < 1e-6) return;
            shown.text = number_text(v, step); prefs_set(tweak, key, @(v)); }] forControlEvents:UIControlEventValueChanged];
        [slider addAction:[UIAction actionWithHandler:^(UIAction *a) { UISlider *s = a.sender; [s setValue:[prefs_get(tweak, key) doubleValue] animated:YES]; }] forControlEvents:UIControlEventTouchUpInside | UIControlEventTouchUpOutside];
        UIStackView *top = [[UIStackView alloc] initWithArrangedSubviews:@[title, shown]]; top.spacing = 8;
        UIStackView *all = [[UIStackView alloc] initWithArrangedSubviews:@[top, slider]]; all.axis = UILayoutConstraintAxisVertical; all.spacing = 6; all.translatesAutoresizingMaskIntoConstraints = NO;
        [cell.contentView addSubview:all]; UILayoutGuide *g = cell.contentView.layoutMarginsGuide;
        [NSLayoutConstraint activateConstraints:@[[all.topAnchor constraintEqualToAnchor:g.topAnchor constant:2], [all.bottomAnchor constraintEqualToAnchor:g.bottomAnchor constant:-2],
            [all.leadingAnchor constraintEqualToAnchor:g.leadingAnchor], [all.trailingAnchor constraintEqualToAnchor:g.trailingAnchor]]];
    } else if (kind == PrefColor) {
        // native iOS colour well: tapping opens the system colour picker (UIColorPickerViewController)
        UIColorWell *well = [[UIColorWell alloc] initWithFrame:CGRectMake(0, 0, 32, 32)];
        well.supportsAlpha = NO;
        well.title = T(r[@"title"]);
        well.selectedColor = pref_color_from_hex([value description]) ?: UIColor.whiteColor;
        [well addAction:[UIAction actionWithHandler:^(UIAction *act) {
            UIColorWell *w = (UIColorWell *)act.sender;
            NSString *hex = pref_hex_from_color(w.selectedColor);
            if (hex.length) prefs_set(tweak, key, hex);
        }] forControlEvents:UIControlEventValueChanged];
        cell.accessoryView = well;
    } else if (kind == PrefText) {
        UITextField *field = [[UITextField alloc] initWithFrame:CGRectMake(0, 0, 190, 34)]; field.text = [value description]; field.placeholder = [r[@"default"] description];
        field.textAlignment = NSTextAlignmentRight; field.autocorrectionType = UITextAutocorrectionTypeNo; field.autocapitalizationType = UITextAutocapitalizationTypeNone; field.spellCheckingType = UITextSpellCheckingTypeNo;
        field.returnKeyType = UIReturnKeyDone; field.clearButtonMode = UITextFieldViewModeWhileEditing; field.delegate = self; field.textColor = UIColor.secondaryLabelColor;
        [field addAction:[UIAction actionWithHandler:^(UIAction *a) { UITextField *f = a.sender; prefs_set(tweak, key, f.text.length ? f.text : nil); if (!f.text.length) f.text = [prefs_get(tweak, key) description]; }] forControlEvents:UIControlEventEditingDidEnd];
        cell.accessoryView = field;
    } else if (kind == PrefChoice) {
        // a pop-up button: the options as a menu, the chosen one as its title
        NSMutableArray *items = [NSMutableArray array]; NSString *now = [value description];
        UIButtonConfiguration *conf = [UIButtonConfiguration plainButtonConfiguration]; conf.contentInsets = NSDirectionalEdgeInsetsMake(6, 6, 6, 0);
        UIButton *button = [UIButton buttonWithConfiguration:conf primaryAction:nil];
        for (NSString *option in r[@"options"]) { UIAction *a = [UIAction actionWithTitle:T(option) image:nil identifier:nil handler:^(UIAction *act) { prefs_set(tweak, key, option); [me.tableView reloadData]; }];
            a.state = [option isEqualToString:now] ? UIMenuElementStateOn : UIMenuElementStateOff; [items addObject:a]; }
        button.menu = [UIMenu menuWithChildren:items]; button.showsMenuAsPrimaryAction = YES; button.changesSelectionAsPrimaryAction = YES;
        [button sizeToFit]; CGRect f = button.frame; f.size.width = MIN(MAX(f.size.width, 60), 220); f.size.height = 36; button.frame = f;
        cell.accessoryView = button;
    }
    return cell;
}
- (BOOL)textFieldShouldReturn:(UITextField *)field { [field resignFirstResponder]; return YES; }
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES];
    NSArray *rows = [self settings]; if (ip.row >= (NSInteger)rows.count) return;
    NSDictionary *r = rows[ip.row]; if ([r[@"kind"] integerValue] != PrefAction) return;
    NSString *key = r[@"key"];
    if ([key isEqualToString:@"pickPhoto"]) {
        PHPickerConfiguration *cfg = [[PHPickerConfiguration alloc] init];
        cfg.filter = [PHPickerFilter videosFilter];
        cfg.selectionLimit = 1;
        PHPickerViewController *picker = [[PHPickerViewController alloc] initWithConfiguration:cfg];
        picker.delegate = self;
        [self presentViewController:picker animated:YES completion:nil];
    } else if ([key isEqualToString:@"pickFile"]) {
        UIDocumentPickerViewController *picker = [[UIDocumentPickerViewController alloc] initForOpeningContentTypes:@[UTTypeMovie] asCopy:YES];
        picker.delegate = self; picker.allowsMultipleSelection = NO;
        [self presentViewController:picker animated:YES completion:nil];
    } else if ([key isEqualToString:@"clearVideo"]) {
        NSString *rel = prefs_get(@"LiveWP", @"videoPath");
        if (![rel isKindOfClass:NSString.class] || rel.length == 0) return;
        prefs_set(@"LiveWP", @"videoPath", @"");
        [tv reloadData];
    } else if ([key isEqualToString:@"openFlex"]) {
        [self.navigationController pushViewController:[FlexViewController new] animated:YES];
    } else if ([key isEqualToString:@"shake"]) {
        prefs_set(@"Gravity", @"shake", @([[NSDate date] timeIntervalSince1970]));
    } else if ([key isEqualToString:@"testAlert"]) {
        prefs_set(_tweak, @"testToken", @([[NSDate date] timeIntervalSince1970]));
    } else if ([key isEqualToString:@"testBanner"]) {
        prefs_set(@"Velvet2", @"testToken", @([[NSDate date] timeIntervalSince1970]));
    } else if ([key isEqualToString:@"showPanelToggle"]) {
        BOOL cur = [prefs_get(@"Flexing", @"showPanel") boolValue];
        prefs_set(@"Flexing", @"showPanel", @(!cur));
        [tv reloadData];
    }
}
// ---- LiveWP video import (Photos library or Files) ----
- (void)picker:(PHPickerViewController *)picker didFinishPicking:(NSArray<PHPickerResult *> *)results {
    [picker dismissViewControllerAnimated:YES completion:nil];
    PHPickerResult *res = results.firstObject; if (!res) return;
    NSItemProvider *provider = res.itemProvider;
    if (![provider hasItemConformingToTypeIdentifier:UTTypeMovie.identifier]) { [self showImportError:T(@"Choose an MP4, MOV or M4V video.")]; return; }
    __weak typeof(self) me = self;
    [provider loadFileRepresentationForTypeIdentifier:UTTypeMovie.identifier completionHandler:^(NSURL *url, NSError *error) {
        if (!url) { dispatch_async(dispatch_get_main_queue(), ^{ [me showImportError:error.localizedDescription ?: T(@"Could not copy the video.")]; }); return; }
        NSString *err = nil; BOOL ok = [me importLiveVideoAtURL:url error:&err];
        dispatch_async(dispatch_get_main_queue(), ^{ if (!ok) [me showImportError:err]; else [me.tableView reloadData]; });
    }];
}
- (void)documentPicker:(UIDocumentPickerViewController *)controller didPickDocumentsAtURLs:(NSArray<NSURL *> *)urls {
    NSURL *url = urls.firstObject; if (!url) return;
    NSString *err = nil;
    if ([self importLiveVideoAtURL:url error:&err]) [self.tableView reloadData]; else [self showImportError:err];
}
- (BOOL)importLiveVideoAtURL:(NSURL *)url error:(NSString **)errorText {
    NSString *msg = nil;
    BOOL scoped = [url startAccessingSecurityScopedResource];
    NSString *ext = url.pathExtension.length ? url.pathExtension.lowercaseString : @"mov";
    NSSet *allowed = [NSSet setWithObjects:@"mp4", @"mov", @"m4v", nil];
    if (![allowed containsObject:ext]) msg = T(@"Choose an MP4, MOV or M4V video.");
    else {
        NSString *docs = NSSearchPathForDirectoriesInDomains(NSDocumentDirectory, NSUserDomainMask, YES).firstObject;
        NSString *dir = [docs stringByAppendingPathComponent:@"LiveWP"];
        NSFileManager *fm = NSFileManager.defaultManager; NSError *err = nil;
        if (![fm createDirectoryAtPath:dir withIntermediateDirectories:YES attributes:nil error:&err]) msg = err.localizedDescription ?: T(@"Could not create the LiveWP folder.");
        else {
            NSString *base = url.URLByDeletingPathExtension.lastPathComponent;
            NSCharacterSet *bad = [NSCharacterSet.alphanumericCharacterSet invertedSet];
            NSString *safe = base.length ? [[base componentsSeparatedByCharactersInSet:bad] componentsJoinedByString:@"-"] : @"LiveWP"; if (!safe.length) safe = @"LiveWP";
            NSString *name = [NSString stringWithFormat:@"%@-%llu.%@", safe, (unsigned long long)(NSDate.date.timeIntervalSince1970 * 1000.0), ext];
            NSString *dest = [dir stringByAppendingPathComponent:name];
            if (![fm copyItemAtURL:url toURL:[NSURL fileURLWithPath:dest] error:&err]) msg = err.localizedDescription ?: T(@"Could not copy the video.");
            else prefs_set(@"LiveWP", @"videoPath", [@"LiveWP" stringByAppendingPathComponent:name]);
        }
    }
    if (scoped) [url stopAccessingSecurityScopedResource];
    if (msg) { if (errorText) *errorText = msg; return NO; }
    return YES;
}
- (void)showImportError:(NSString *)message {
    UIAlertController *alert = [UIAlertController alertControllerWithTitle:T(@"LiveWP") message:message ?: T(@"Could not copy the video.") preferredStyle:UIAlertControllerStyleAlert];
    [alert addAction:[UIAlertAction actionWithTitle:T(@"OK") style:UIAlertActionStyleCancel handler:nil]];
    [self presentViewController:alert animated:YES completion:nil];
}
@end

// ---------------- the list of tweaks ----------------
// Two sections: the tweaks compiled into the app, and the ones installed from sources (Sources.m). A tweak of the
// second kind is known by its package identifier; its row shows the package's name and icon.
@implementation TweaksViewController { NSArray<NSString *> *_names; NSArray<NSDictionary *> *_installed; }
- (instancetype)init { return [super initWithStyle:UITableViewStyleInsetGrouped]; }
- (void)viewDidLoad {
    [super viewDidLoad]; self.title = T(@"Tweaks");
    NSMutableArray *a = [NSMutableArray array]; for (NSString *n in rl_tweak_names()) if (![n isEqualToString:@"selftest"] && rl_tweak_fits(n)) [a addObject:n]; _names = a;
    [NSNotificationCenter.defaultCenter addObserver:self selector:@selector(reload) name:SourcesChanged object:nil];
}
- (void)reload {
    NSMutableArray *a = [NSMutableArray array]; for (NSDictionary *p in sources_installed()) if (rl_device_fits(p[@"only"]) && !p[@"app"]) [a addObject:p];       // (tweaks for an app: "Apps" tab)
    _installed = a; [self.tableView reloadData];
}
- (void)viewWillAppear:(BOOL)animated { [super viewWillAppear:animated]; [self reload]; }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return _installed.count ? 2 : 1; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return s ? _installed.count : _names.count; }
- (NSString *)tableView:(UITableView *)tv titleForHeaderInSection:(NSInteger)s { return _installed.count ? (s ? T(@"From sources") : T(@"Built in")) : nil; }
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s {
    return s ? T(@"A tweak from a source starts and stops with its switch. Swipe a row to remove it.")
             : T(@"A switch chooses what the next Inject starts; a tweak that is already running stays until this app ends. Settings apply at once.");
}
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    NSDictionary *package = ip.section ? _installed[ip.row] : nil; NSString *name = package ? package[@"id"] : _names[ip.row]; BOOL settings = prefs_schema(name).count > 0;
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:nil];
    cell.textLabel.text = package ? (package[@"name"] ?: name) : name;
    cell.detailTextLabel.text = package ? [NSString stringWithFormat:@"%@%@", package[@"version"] ?: @"", settings ? [@" · " stringByAppendingString:T(@"Settings")] : @""] : settings ? T(@"Settings") : nil; cell.detailTextLabel.textColor = UIColor.secondaryLabelColor;
    cell.selectionStyle = settings ? UITableViewCellSelectionStyleDefault : UITableViewCellSelectionStyleNone;
    if (package) { cell.imageView.image = [UIImage systemImageNamed:@"puzzlepiece.extension"]; __weak UITableViewCell *weak = cell; NSString *shown = cell.textLabel.text;
        sources_icon(package, ^(UIImage *image) { UITableViewCell *c = weak; if (!image || ![c.textLabel.text isEqualToString:shown]) return;
            UIGraphicsImageRenderer *r = [[UIGraphicsImageRenderer alloc] initWithSize:CGSizeMake(32, 32)];
            c.imageView.image = [r imageWithActions:^(UIGraphicsImageRendererContext *x) { [[UIBezierPath bezierPathWithRoundedRect:CGRectMake(0, 0, 32, 32) cornerRadius:7] addClip]; [image drawInRect:CGRectMake(0, 0, 32, 32)]; }];
            [c setNeedsLayout]; }); }
    UISwitch *sw = [UISwitch new]; sw.on = rl_tweak_on(name);
    [sw addAction:[UIAction actionWithHandler:^(UIAction *a) { BOOL on = ((UISwitch *)a.sender).on; rl_tweak_set(name, on);
        if (package) dispatch_async(rl_tweak_queue(), ^{ tweak_script_set_active(name, on); }); }] forControlEvents:UIControlEventValueChanged];
    if (settings) {          // the switch, and a chevron beside it
        UIImageView *chevron = [[UIImageView alloc] initWithImage:[UIImage systemImageNamed:@"chevron.right" withConfiguration:[UIImageSymbolConfiguration configurationWithPointSize:13 weight:UIImageSymbolWeightSemibold]]];
        chevron.tintColor = UIColor.tertiaryLabelColor;
        UIStackView *both = [[UIStackView alloc] initWithArrangedSubviews:@[sw, chevron]]; both.spacing = 10; both.alignment = UIStackViewAlignmentCenter;
        CGSize size = [both systemLayoutSizeFittingSize:UILayoutFittingCompressedSize]; both.frame = (CGRect){CGPointZero, size}; cell.accessoryView = both;
    } else cell.accessoryView = sw;
    return cell;
}
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES]; NSString *name = ip.section ? _installed[ip.row][@"id"] : _names[ip.row];
    if (!prefs_schema(name).count) return;
    TweakPrefsViewController *page = [[TweakPrefsViewController alloc] initWithTweak:name]; if (ip.section) page.title = _installed[ip.row][@"name"] ?: name;
    [self.navigationController pushViewController:page animated:YES];
}
- (BOOL)tableView:(UITableView *)tv canEditRowAtIndexPath:(NSIndexPath *)ip { return ip.section == 1; }
- (UISwipeActionsConfiguration *)tableView:(UITableView *)tv trailingSwipeActionsConfigurationForRowAtIndexPath:(NSIndexPath *)ip {
    if (ip.section != 1) return nil; NSString *identifier = _installed[ip.row][@"id"];
    return [UISwipeActionsConfiguration configurationWithActions:@[[UIContextualAction contextualActionWithStyle:UIContextualActionStyleDestructive title:T(@"Remove") handler:^(UIContextualAction *a, UIView *v, void (^done)(BOOL)) { sources_uninstall(identifier); done(YES); }]]];
}
@end
