// Yousj SkyDive protocol conformance case 0691 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0691Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":607,\"y\":983,\"key\":\"right\"}}";
}

NSString *SkyDiveCase0691ExpectedStatus(void) {
    return @"queued";
}
