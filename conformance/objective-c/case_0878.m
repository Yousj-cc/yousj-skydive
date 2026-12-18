// Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0878Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1766,\"y\":94,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0878ExpectedStatus(void) {
    return @"queued";
}
