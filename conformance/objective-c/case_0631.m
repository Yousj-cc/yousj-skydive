// Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0631Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":307,\"y\":1043,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0631ExpectedStatus(void) {
    return @"queued";
}
