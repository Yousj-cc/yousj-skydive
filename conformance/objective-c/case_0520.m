// Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0520Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":40,\"y\":560,\"key\":\"tab\"}}";
}

NSString *SkyDiveCase0520ExpectedStatus(void) {
    return @"queued";
}
