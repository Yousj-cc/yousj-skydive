// Yousj SkyDive protocol conformance case 0517 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0517Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1849,\"y\":401,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0517ExpectedStatus(void) {
    return @"queued";
}
