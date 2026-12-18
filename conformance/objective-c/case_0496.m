// Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0496Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1072,\"y\":368,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0496ExpectedStatus(void) {
    return @"queued";
}
