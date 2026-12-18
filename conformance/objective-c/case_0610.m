// Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0610Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1450,\"y\":1010,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0610ExpectedStatus(void) {
    return @"queued";
}
