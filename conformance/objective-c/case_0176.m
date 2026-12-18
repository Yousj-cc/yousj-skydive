// Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0176Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}";
}

NSString *SkyDiveCase0176ExpectedStatus(void) {
    return @"queued";
}
