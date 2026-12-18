// Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0480Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}";
}

NSString *SkyDiveCase0480ExpectedStatus(void) {
    return @"queued";
}
