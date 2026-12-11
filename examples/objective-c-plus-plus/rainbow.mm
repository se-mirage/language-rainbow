#import <Foundation/Foundation.h>
#include <string>

int main() {
    const std::string greeting = "Hello, rainbow!";
    @autoreleasepool {
        NSLog(@"%s", greeting.c_str());
    }
}
