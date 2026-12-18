// Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0841Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":397,\"y\":293,\"delta\":-120}}";
}

NSString *SkyDiveCase0841ExpectedStatus(void) {
    return @"queued";
}
