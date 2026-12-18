// Yousj SkyDive protocol conformance case 0596 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0596Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":932,\"y\":268,\"key\":\"home\"}}";
}

NSString *SkyDiveCase0596ExpectedStatus(void) {
    return @"queued";
}
