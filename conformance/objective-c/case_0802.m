// Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0802Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":874,\"y\":386,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0802ExpectedStatus(void) {
    return @"queued";
}
