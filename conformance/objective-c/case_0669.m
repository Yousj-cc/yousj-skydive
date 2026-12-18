// Yousj SkyDive protocol conformance case 0669 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0669Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1713,\"y\":897,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0669ExpectedStatus(void) {
    return @"queued";
}
