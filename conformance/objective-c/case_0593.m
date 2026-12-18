// Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0593Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":821,\"y\":109,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0593ExpectedStatus(void) {
    return @"queued";
}
