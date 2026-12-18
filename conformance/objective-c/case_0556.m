// Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0556Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1372,\"y\":308,\"delta\":-360}}";
}

NSString *SkyDiveCase0556ExpectedStatus(void) {
    return @"queued";
}
