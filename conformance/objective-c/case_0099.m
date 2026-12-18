// Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0099Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0099ExpectedStatus(void) {
    return @"queued";
}
