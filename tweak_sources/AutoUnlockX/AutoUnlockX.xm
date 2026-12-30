// AutoUnlockX - unlock with Face ID without swiping (port of Spark's AutoUnlockX, com.spark.autounlockx).
//
// The original dylib (1.1.0-rootless, reversed from sparkdev.me) hooks SBLockScreenManager, SBUIBiometricResource,
// SpringBoard and SBCoverSheetWindow, watches the Face ID result and calls
// -[SBLockScreenManager _attemptUnlockWithPasscode:mesa:finishUIUnlock:completion:] unless notifications / music /
// flashlight are active. On iOS 27 the same methods exist (checked by runtime introspection):
// -[SBUIBiometricResource _setAuthenticated:] and -[SBLockScreenManager biometricAuthenticationCoordinator:handleIdentityMatchSuccess:].
#import <UIKit/UIKit.h>

@interface NSObject (AUXPrivate)
- (id)sharedInstance;
- (BOOL)isUILocked;
- (BOOL)_attemptUnlockWithPasscode:(id)passcode mesa:(BOOL)mesa finishUIUnlock:(BOOL)finish completion:(id)completion;
- (void)attemptUnlockWithMesa;
- (BOOL)isOtherAudioPlaying;
- (id)notificationListController;
- (id)allNotificationRequests;
- (id)notificationPriorityList;
- (id)incomingSectionList;
- (BOOL)flashlightOn;
- (void)_setAuthenticated:(BOOL)authenticated;
- (BOOL)biometricAuthenticationCoordinator:(id)c handleIdentityMatchSuccess:(BOOL)s;
- (BOOL)biometricAuthenticationCoordinator:(id)c requestsUnlockWithIntent:(int)intent;
@end

static BOOL aux_hasNotifications(void) {
    for (NSString *cn in @[@"NCNotificationCombinedListViewController", @"CSCombinedListViewController"]) {
        @try {
            Class c = NSClassFromString(cn);
            if (!c || ![c respondsToSelector:@selector(sharedInstance)]) continue;
            id inst = [c sharedInstance];
            if (!inst) continue;
            id ctrl = [inst respondsToSelector:@selector(notificationListController)] ? [inst notificationListController] : nil;
            id list = nil;
            if (ctrl) {
                if ([ctrl respondsToSelector:@selector(allNotificationRequests)]) list = [ctrl allNotificationRequests];
                else if ([ctrl respondsToSelector:@selector(notificationPriorityList)]) list = [ctrl notificationPriorityList];
            }
            if (!list && [inst respondsToSelector:@selector(notificationPriorityList)]) list = [inst notificationPriorityList];
            if (list && [list respondsToSelector:@selector(count)]) {
                NSUInteger n = [list count];
                if (n > 0) return YES;
            }
        } @catch (id e) { }
    }
    return NO;
}

static BOOL aux_flashlightOn(void) {
    @try {
        Class c = NSClassFromString(@"CSQuickActionsViewController");
        if (!c || ![c respondsToSelector:@selector(sharedInstance)]) return NO;
        return [(id)[c sharedInstance] respondsToSelector:@selector(flashlightOn)] ? [(id)[c sharedInstance] flashlightOn] : NO;
    } @catch (id e) { return NO; }
}

static void aux_unlockNow(void) {
    if (!rl_pref_bool("AutoUnlockX", "enabled")) return;
    Class lsCls = NSClassFromString(@"SBLockScreenManager");
    if (!lsCls || ![lsCls respondsToSelector:@selector(sharedInstance)]) { rl_log(@"[AutoUnlockX] SBLockScreenManager has no sharedInstance"); return; }
    id ls = nil;
    @try { ls = [lsCls sharedInstance]; } @catch (id e) { rl_log(@"[AutoUnlockX] sharedInstance exception: %@", e); return; }
    if (!ls) return;
    @try {
        if ([ls respondsToSelector:@selector(isUILocked)] && ![ls isUILocked]) return;
        if (rl_pref_bool("AutoUnlockX", "disableIfMusic")) {
            Class av = NSClassFromString(@"AVAudioSession");
            id s = (av && [av respondsToSelector:@selector(sharedInstance)]) ? [av sharedInstance] : nil;
            if (s && [s respondsToSelector:@selector(isOtherAudioPlaying)] && [s isOtherAudioPlaying]) { rl_log(@"[AutoUnlockX] skipped: audio is playing"); return; }
        }
        if (rl_pref_bool("AutoUnlockX", "disableIfFlashlight") && aux_flashlightOn()) { rl_log(@"[AutoUnlockX] skipped: flashlight is on"); return; }
        if (rl_pref_bool("AutoUnlockX", "disableIfNotifications") && aux_hasNotifications()) { rl_log(@"[AutoUnlockX] skipped: notifications are present"); return; }
        if ([ls respondsToSelector:@selector(_attemptUnlockWithPasscode:mesa:finishUIUnlock:completion:)]) {
            BOOL ok = [ls _attemptUnlockWithPasscode:nil mesa:YES finishUIUnlock:YES completion:nil];
            rl_log(@"[AutoUnlockX] auto unlock attempted (mesa=YES) -> %d", ok);
        } else if ([ls respondsToSelector:@selector(attemptUnlockWithMesa)]) {
            [ls attemptUnlockWithMesa];
            rl_log(@"[AutoUnlockX] auto unlock attempted (attemptUnlockWithMesa)");
        } else rl_log(@"[AutoUnlockX] no unlock selector found");
    } @catch (id e) { rl_log(@"[AutoUnlockX] unlock exception: %@", e); }
}

static void aux_faceIDSuccess(void) {
    if (!rl_pref_bool("AutoUnlockX", "enabled")) return;
    double delay = 0.05;
    @try { delay = rl_pref_double("AutoUnlockX", "delay"); } @catch (id e) { }
    if (delay < 0) delay = 0;
    if (delay > 0) dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(delay * NSEC_PER_SEC)), rl_tweak_queue(), ^{ aux_unlockNow(); });
    else aux_unlockNow();
}

%hook SBUIBiometricResource
- (void)_setAuthenticated:(BOOL)authenticated {
    %orig;
    if (authenticated) aux_faceIDSuccess();
}
%end

%hook SBLockScreenManager
- (BOOL)biometricAuthenticationCoordinator:(id)coordinator handleIdentityMatchSuccess:(BOOL)success {
    BOOL r = %orig;
    if (success) aux_faceIDSuccess();
    return r;
}
%end

%ctor {
    rl_log(@"[AutoUnlockX] loaded (enabled %d)", rl_pref_bool("AutoUnlockX", "enabled"));
}
