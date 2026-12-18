// Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0422Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":254,\"y\":766,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0422ExpectedStatus(void) {
    return @"queued";
}
