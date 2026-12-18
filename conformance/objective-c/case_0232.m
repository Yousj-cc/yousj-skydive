// Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0232Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":904,\"y\":416,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0232ExpectedStatus(void) {
    return @"queued";
}
