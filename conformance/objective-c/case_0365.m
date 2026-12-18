// Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0365Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":65,\"y\":985,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0365ExpectedStatus(void) {
    return @"queued";
}
