// Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0689Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}";
}

NSString *SkyDiveCase0689ExpectedStatus(void) {
    return @"queued";
}
