// Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0384Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0384ExpectedStatus(void) {
    return @"queued";
}
