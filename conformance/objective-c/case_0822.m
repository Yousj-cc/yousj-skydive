// Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0822Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1614,\"y\":366,\"delta\":120}}";
}

NSString *SkyDiveCase0822ExpectedStatus(void) {
    return @"queued";
}
