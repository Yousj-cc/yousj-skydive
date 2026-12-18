// Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0080Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0080ExpectedStatus(void) {
    return @"queued";
}
