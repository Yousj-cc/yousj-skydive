// Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0121Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}";
}

NSString *SkyDiveCase0121ExpectedStatus(void) {
    return @"queued";
}
