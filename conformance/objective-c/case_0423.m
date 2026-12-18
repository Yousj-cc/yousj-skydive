// Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0423Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":291,\"y\":819,\"delta\":360}}";
}

NSString *SkyDiveCase0423ExpectedStatus(void) {
    return @"queued";
}
