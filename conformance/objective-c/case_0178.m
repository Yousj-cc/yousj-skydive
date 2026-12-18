// Yousj SkyDive protocol conformance case 0178 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0178Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":826,\"y\":794,\"key\":\"f5\"}}";
}

NSString *SkyDiveCase0178ExpectedStatus(void) {
    return @"queued";
}
