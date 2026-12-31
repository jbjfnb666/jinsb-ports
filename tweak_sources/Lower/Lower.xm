// Lower (Cypwn repo xyz.cypwn.lower, lite port): shows text in SpringBoard's UILabel / UIButton titles in
// lowercase. Prefs: Lower.enabled.
#import <UIKit/UIKit.h>

%hook UILabel
- (void)setText:(NSString *)text {
    if (text && rl_pref_bool("Lower", "enabled") && [text isKindOfClass:NSString.class]) text = [text lowercaseString];
    %orig(text);
}
%end

%hook UIButton
- (void)setTitle:(NSString *)title forState:(unsigned long)state {
    if (title && rl_pref_bool("Lower", "enabled") && [title isKindOfClass:NSString.class]) title = [title lowercaseString];
    %orig(title, state);
}
%end

%ctor {
    rl_log(@"[Lower] loaded");
}
