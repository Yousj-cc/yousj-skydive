// Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0102Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1854,\"y\":6,\"key\":\"left\"}}";
}

NSString *SkyDiveCase0102ExpectedStatus(void) {
    return @"queued";
}
