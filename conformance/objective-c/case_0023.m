// Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0023Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":851,\"y\":139,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0023ExpectedStatus(void) {
    return @"queued";
}
