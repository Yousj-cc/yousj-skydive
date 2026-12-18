// Yousj SkyDive protocol conformance case 0897 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0897Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":549,\"y\":21,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0897ExpectedStatus(void) {
    return @"queued";
}
