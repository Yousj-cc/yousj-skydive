// Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0101Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}";
}

NSString *SkyDiveCase0101ExpectedStatus(void) {
    return @"queued";
}
