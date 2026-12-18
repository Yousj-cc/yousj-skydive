// Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0463Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1771,\"y\":779,\"key\":\"esc\"}}";
}

NSString *SkyDiveCase0463ExpectedStatus(void) {
    return @"queued";
}
