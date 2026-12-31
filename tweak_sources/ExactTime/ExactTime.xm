// ExactTime (Cypwn xyz.cypwn.exacttime, lite port): notification headers show the exact arrival time (HH:mm or HH:mm:ss)
// instead of a relative date. Prefs: ExactTime.enabled / format (HH:mm, HH:mm:ss, MM/dd HH:mm).
#import <UIKit/UIKit.h>
#import <objc/message.h>
static void et_apply(id header) {
    if (!header || !rl_pref_bool("ExactTime", "enabled")) return;
    @try {
        SEL dl = NSSelectorFromString(@"dateLabel");
        if (![header respondsToSelector:dl]) return;
        id label = ((id (*)(id, SEL))objc_msgSend)(header, dl); if (!label || ![label respondsToSelector:@selector(setText:)]) return;
        NSInteger t = [label respondsToSelector:@selector(tag)] ? [label tag] : 0;
        if (t < 1000000000) { t = (NSInteger)[[NSDate date] timeIntervalSince1970]; if ([label respondsToSelector:@selector(setTag:)]) [label setTag:t]; }
        int ch = rl_pref_choice("ExactTime", "format");
        NSString *fmt = ch == 1 ? @"HH:mm:ss" : (ch == 2 ? @"MM/dd HH:mm" : @"HH:mm");
        NSDateFormatter *df = [NSDateFormatter new]; df.dateFormat = fmt;
        NSString *str = [df stringFromDate:[NSDate dateWithTimeIntervalSince1970:(NSTimeInterval)t]];
        if (str.length) { [label setText:str]; static int dbg; if (dbg < 4) { dbg++; rl_log(@"[ExactTime] label %@ -> %@", NSStringFromClass([label class]), str); } }
    } @catch (id e) { }
}
%hook PLPlatterHeaderContentView
- (void)layoutSubviews { %orig; et_apply(self); }
- (void)dateLabelDidChange:(id)label { %orig; et_apply(self); }
%end
%hook NCLookHeaderContentView
- (void)layoutSubviews { %orig; et_apply(self); }
%end
%ctor { rl_log(@"[ExactTime] loaded"); }
