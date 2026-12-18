// Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0705Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1125,\"y\":645,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0705ExpectedStatus(void) {
    return @"queued";
}
