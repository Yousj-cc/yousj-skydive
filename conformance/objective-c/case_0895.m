// Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0895Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0895ExpectedStatus(void) {
    return @"queued";
}
