#import <Foundation/Foundation.h>

@interface Project : NSObject

@property NSString *name;
@property int version;

- (void)displayInfo;

@end

@implementation Project

- (void)displayInfo {
    NSLog(@"Project: %@", self.name);
    NSLog(@"Version: %d", self.version);
}

@end

int main(int argc, const char * argv[]) {
    @autoreleasepool {
        Project *project = [[Project alloc] init];

        project.name = @"List of Extensions";
        project.version = 1;

        [project displayInfo];

        NSLog(@"Hello from Objective-C!");
    }

    return 0;
}
