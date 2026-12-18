// Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0100Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}";
}

NSString *SkyDiveCase0100ExpectedStatus(void) {
    return @"queued";
}
