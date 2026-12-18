// Yousj SkyDive protocol conformance case 0083 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0083Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1151,\"y\":79,\"key\":\"d\"}}";
}

NSString *SkyDiveCase0083ExpectedStatus(void) {
    return @"queued";
}
