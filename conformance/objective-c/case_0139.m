// Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0139Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1303,\"y\":887,\"text\":\"multi agent cursor\"}}";
}

NSString *SkyDiveCase0139ExpectedStatus(void) {
    return @"queued";
}
