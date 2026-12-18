// Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0764Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1388,\"y\":532,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0764ExpectedStatus(void) {
    return @"queued";
}
