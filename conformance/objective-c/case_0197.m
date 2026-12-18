// Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0197Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}";
}

NSString *SkyDiveCase0197ExpectedStatus(void) {
    return @"queued";
}
