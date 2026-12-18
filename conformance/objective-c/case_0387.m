// Yousj SkyDive protocol conformance case 0387 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0387Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":879,\"y\":1071,\"key\":\"end\"}}";
}

NSString *SkyDiveCase0387ExpectedStatus(void) {
    return @"queued";
}
