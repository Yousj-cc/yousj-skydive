// Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0653Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1121,\"y\":49,\"key\":\"end\"}}";
}

NSString *SkyDiveCase0653ExpectedStatus(void) {
    return @"queued";
}
