// Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0195Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1455,\"y\":615,\"delta\":360}}";
}

NSString *SkyDiveCase0195ExpectedStatus(void) {
    return @"queued";
}
