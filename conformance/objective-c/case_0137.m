// Yousj SkyDive protocol conformance case 0137 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0137Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1229,\"y\":781,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0137ExpectedStatus(void) {
    return @"queued";
}
