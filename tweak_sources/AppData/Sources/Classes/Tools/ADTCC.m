//
//  TCC.m
//  AppData
//
//  Created by udevs on 21/11/2020.
//

#import <Foundation/Foundation.h>
#import <dlfcn.h>
#import "ADTCC.h"

NSString *const kTCCServiceAll = @"kTCCServiceAll";

static int (*TCCAccessResetForBundle_Ptr) (NSString *, CFBundleRef);
static CFArrayRef (*TCCAccessCopyInformationForBundle_Ptr)(CFBundleRef);


int TCCAccessResetForBundle(NSString *service, CFBundleRef bundle) {
    return TCCAccessResetForBundle_Ptr ? TCCAccessResetForBundle_Ptr(service, bundle) : 0;
}

NSArray<NSDictionary *> *TCCAccessCopyInformationForBundle(CFBundleRef bundle) {
    if (TCCAccessCopyInformationForBundle_Ptr) {
        CFArrayRef array = TCCAccessCopyInformationForBundle_Ptr(bundle);
        NSArray *objcArray = (__bridge_transfer NSArray *)array;
        return [objcArray copy];
    }
    return NULL;
}


__attribute__((constructor))
static void initializeFunctions() {
#ifdef RL_TWEAK_H
    // jinsb: dlopen of TCC.framework inside the jinsb app would load a second copy of it into this process (and
    // run its initialisers) - the remote calls are not available this way; the TCC/termination helpers stay off.
    return;
#endif
    void *handle = dlopen("/System/Library/PrivateFrameworks/TCC.framework/TCC", RTLD_LAZY);
    if (handle) {
        TCCAccessResetForBundle_Ptr = dlsym(handle, "TCCAccessResetForBundle");
        TCCAccessCopyInformationForBundle_Ptr = dlsym(handle, "TCCAccessCopyInformationForBundle");
        dlclose(handle);
    }
}
