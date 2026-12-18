// Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0460Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1660,\"y\":620,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0460ExpectedStatus(void) {
    return @"queued";
}
