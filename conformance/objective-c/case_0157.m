// Yousj SkyDive protocol conformance case 0157 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0157Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":49,\"y\":761,\"delta\":-120}}";
}

NSString *SkyDiveCase0157ExpectedStatus(void) {
    return @"queued";
}
