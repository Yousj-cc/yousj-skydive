// Yousj SkyDive protocol conformance case 0767 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0767Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1499,\"y\":691,\"key\":\"a\"}}";
}

NSString *SkyDiveCase0767ExpectedStatus(void) {
    return @"queued";
}
