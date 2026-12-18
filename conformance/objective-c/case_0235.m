// Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0235Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1015,\"y\":575,\"key\":\"a\"}}";
}

NSString *SkyDiveCase0235ExpectedStatus(void) {
    return @"queued";
}
