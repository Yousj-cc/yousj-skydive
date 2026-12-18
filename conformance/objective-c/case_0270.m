// Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0270Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":390,\"y\":270,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0270ExpectedStatus(void) {
    return @"queued";
}
