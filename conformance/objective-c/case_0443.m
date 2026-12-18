// Yousj SkyDive protocol conformance case 0443 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0443Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1031,\"y\":799,\"text\":\"multi agent cursor\"}}";
}

NSString *SkyDiveCase0443ExpectedStatus(void) {
    return @"queued";
}
