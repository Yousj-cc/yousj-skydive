// Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0004Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":148,\"y\":212,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0004ExpectedStatus(void) {
    return @"queued";
}
