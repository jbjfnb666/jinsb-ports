//  FlexExplorer.h - FLEXing-style runtime explorer for SpringBoard (jinsb port).
//  jinsb's tweaks run in this app, so the explorer talks to SpringBoard through the bridge: window list, view tree,
//  class hierarchy, ivars and methods of any view. Opened from the "FLEX" tab or with jinsb://flex (the Flexing tweak
//  adds the status bar long press that opens that URL).
#import <UIKit/UIKit.h>

@interface FlexViewController : UITableViewController
@end

@interface FlexViewTreeController : UITableViewController
- (instancetype)initWithRootView:(id)view title:(NSString *)title;
@end

@interface FlexObjectController : UITableViewController
- (instancetype)initWithObject:(id)object;
@end
