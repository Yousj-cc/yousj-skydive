// Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0216Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":312,\"y\":648,\"key\":\"up\"}}";
}

NSString *SkyDiveCase0216ExpectedStatus(void) {
    return @"queued";
}
