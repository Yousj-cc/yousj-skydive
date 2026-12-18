// Yousj SkyDive protocol conformance case 0748 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0748Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":796,\"y\":764,\"key\":\"up\"}}";
}

NSString *SkyDiveCase0748ExpectedStatus(void) {
    return @"queued";
}
