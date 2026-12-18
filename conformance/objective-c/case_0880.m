// Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0880Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1840,\"y\":200,\"text\":\"hello skydive\"}}";
}

NSString *SkyDiveCase0880ExpectedStatus(void) {
    return @"queued";
}
