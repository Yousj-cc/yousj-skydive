// Yousj SkyDive protocol conformance case 0479 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0479Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":443,\"y\":547,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0479ExpectedStatus(void) {
    return @"queued";
}
