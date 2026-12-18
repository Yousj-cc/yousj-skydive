// Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0461Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1697,\"y\":673,\"delta\":-120}}";
}

NSString *SkyDiveCase0461ExpectedStatus(void) {
    return @"queued";
}
