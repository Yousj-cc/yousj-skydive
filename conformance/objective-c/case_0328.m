// Yousj SkyDive protocol conformance case 0328 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0328Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":616,\"y\":104,\"delta\":-360}}";
}

NSString *SkyDiveCase0328ExpectedStatus(void) {
    return @"queued";
}
