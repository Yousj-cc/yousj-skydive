// Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0368Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}";
}

NSString *SkyDiveCase0368ExpectedStatus(void) {
    return @"queued";
}
