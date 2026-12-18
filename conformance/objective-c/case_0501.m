// Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0501Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}";
}

NSString *SkyDiveCase0501ExpectedStatus(void) {
    return @"queued";
}
