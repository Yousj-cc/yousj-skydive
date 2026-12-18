// Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0482Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":554,\"y\":706,\"key\":\"up\"}}";
}

NSString *SkyDiveCase0482ExpectedStatus(void) {
    return @"queued";
}
