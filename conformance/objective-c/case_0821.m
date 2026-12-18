// Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0821Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0821ExpectedStatus(void) {
    return @"queued";
}
