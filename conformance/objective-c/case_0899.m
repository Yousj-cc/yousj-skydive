// Yousj SkyDive protocol conformance case 0899 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0899Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":623,\"y\":127,\"text\":\"multi agent cursor\"}}";
}

NSString *SkyDiveCase0899ExpectedStatus(void) {
    return @"queued";
}
