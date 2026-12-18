// Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0555Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1335,\"y\":255,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0555ExpectedStatus(void) {
    return @"queued";
}
