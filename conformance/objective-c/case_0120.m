// Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0120Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}";
}

NSString *SkyDiveCase0120ExpectedStatus(void) {
    return @"queued";
}
