// Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0404Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}";
}

NSString *SkyDiveCase0404ExpectedStatus(void) {
    return @"queued";
}
