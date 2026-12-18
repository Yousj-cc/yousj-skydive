// Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0327Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":579,\"y\":51,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0327ExpectedStatus(void) {
    return @"queued";
}
