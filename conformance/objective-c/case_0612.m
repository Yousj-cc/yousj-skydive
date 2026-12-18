// Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0612Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1524,\"y\":36,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0612ExpectedStatus(void) {
    return @"queued";
}
