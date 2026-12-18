// Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0213Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0213ExpectedStatus(void) {
    return @"queued";
}
