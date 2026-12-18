// Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0024Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}";
}

NSString *SkyDiveCase0024ExpectedStatus(void) {
    return @"queued";
}
