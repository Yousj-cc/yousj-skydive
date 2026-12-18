// Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0576Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}";
}

NSString *SkyDiveCase0576ExpectedStatus(void) {
    return @"queued";
}
