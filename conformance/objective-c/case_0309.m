// Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0309Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}";
}

NSString *SkyDiveCase0309ExpectedStatus(void) {
    return @"queued";
}
