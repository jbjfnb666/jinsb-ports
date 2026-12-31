#import <UIKit/UIKit.h>
static NSString *ers_apply(NSString *s) {
    if (![s isKindOfClass:NSString.class] || !rl_pref_bool("Ersatz", "enabled")) return s;
    NSString *rules = rl_pref_string("Ersatz", "rules"); if (!rules.length) return s;
    for (NSString *line in [rules componentsSeparatedByCharactersInSet:[NSCharacterSet newlineCharacterSet]]) {
        NSRange r = [line rangeOfString:@"=>"]; if (r.location == NSNotFound) continue;
        NSString *a = [line substringToIndex:r.location], *b = [line substringFromIndex:r.location + 2];
        if (a.length && [s containsString:a]) s = [s stringByReplacingOccurrencesOfString:a withString:b];
    }
    return s;
}
%hook UILabel
- (void)setText:(NSString *)text { %orig(ers_apply(text)); }
%end
%hook UIButton
- (void)setTitle:(NSString *)title forState:(unsigned long)state { %orig(ers_apply(title), state); }
%end
%ctor { rl_log(@"[Ersatz] loaded"); }
