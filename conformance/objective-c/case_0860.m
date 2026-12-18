// Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0860Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}";
}

NSString *SkyDiveCase0860ExpectedStatus(void) {
    return @"queued";
}
