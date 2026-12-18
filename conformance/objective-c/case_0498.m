// Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0498Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1146,\"y\":474,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0498ExpectedStatus(void) {
    return @"queued";
}
