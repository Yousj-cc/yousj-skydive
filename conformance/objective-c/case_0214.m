// Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0214Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":238,\"y\":542,\"delta\":120}}";
}

NSString *SkyDiveCase0214ExpectedStatus(void) {
    return @"queued";
}
