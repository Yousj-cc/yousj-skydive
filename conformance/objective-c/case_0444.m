// Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0444Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1068,\"y\":852,\"key\":\"f5\"}}";
}

NSString *SkyDiveCase0444ExpectedStatus(void) {
    return @"queued";
}
