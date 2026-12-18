// Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0403Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0403ExpectedStatus(void) {
    return @"queued";
}
