// Yousj SkyDive protocol conformance case 0349 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0349Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1393,\"y\":137,\"key\":\"d\"}}";
}

NSString *SkyDiveCase0349ExpectedStatus(void) {
    return @"queued";
}
