// Yousj SkyDive protocol conformance case 0289 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0289Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1093,\"y\":197,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0289ExpectedStatus(void) {
    return @"queued";
}
