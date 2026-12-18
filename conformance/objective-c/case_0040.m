// Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0040Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1480,\"y\":1040,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0040ExpectedStatus(void) {
    return @"queued";
}
