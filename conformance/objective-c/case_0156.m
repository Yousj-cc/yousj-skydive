// Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0156Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":12,\"y\":708,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0156ExpectedStatus(void) {
    return @"queued";
}
