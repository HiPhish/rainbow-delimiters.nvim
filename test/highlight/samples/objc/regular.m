#import <Foundation/Foundation.h>

@protocol Item <NSObject>
@end

@interface Box<ObjectType> : NSObject <Item>
@property (copy) NSArray<NSArray<ObjectType> *> *items;
@end

@implementation Box (Extras)
- (void)send:(id<Item>)item {
    [self run:^(int x) {
        if (x < 3) [item add:@[@{ @"key": @(x) }]];
    }];
}
@end
