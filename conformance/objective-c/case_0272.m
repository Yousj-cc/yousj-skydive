// Yousj SkyDive protocol conformance case 0272 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0272Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":464,\"y\":376,\"text\":\"hello skydive\"}}";
}

NSString *SkyDiveCase0272ExpectedStatus(void) {
    return @"queued";
}
