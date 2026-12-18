// Yousj SkyDive protocol conformance case 0803 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0803Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":911,\"y\":439,\"delta\":360}}";
}

NSString *SkyDiveCase0803ExpectedStatus(void) {
    return @"queued";
}
