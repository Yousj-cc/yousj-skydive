// Yousj SkyDive protocol conformance case 0688 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0688Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":496,\"y\":824,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0688ExpectedStatus(void) {
    return @"queued";
}
