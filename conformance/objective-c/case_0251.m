// Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0251Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0251ExpectedStatus(void) {
    return @"queued";
}
