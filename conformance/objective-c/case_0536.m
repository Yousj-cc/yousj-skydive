// Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0536Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":632,\"y\":328,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0536ExpectedStatus(void) {
    return @"queued";
}
