// Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0425Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}";
}

NSString *SkyDiveCase0425ExpectedStatus(void) {
    return @"queued";
}
