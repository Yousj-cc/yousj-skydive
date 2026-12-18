// Yousj SkyDive protocol conformance case 0557 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0557Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1409,\"y\":361,\"text\":\"line one\"}}";
}

NSString *SkyDiveCase0557ExpectedStatus(void) {
    return @"queued";
}
