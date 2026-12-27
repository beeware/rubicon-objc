#import "Blocks.h"

@implementation NoSignatureBlockExample

- (id)noSignatureBlock
{
    return (id)^(int value) {
        return value + 1;
    };
}

@end
