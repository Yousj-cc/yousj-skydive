// Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0709Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1273,\"y\":857,\"text\":\"line one\"}}";
}

NSString *SkyDiveCase0709ExpectedStatus(void) {
    return @"queued";
}
