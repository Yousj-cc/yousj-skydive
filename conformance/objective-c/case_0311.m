// Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0311Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}";
}

NSString *SkyDiveCase0311ExpectedStatus(void) {
    return @"queued";
}
