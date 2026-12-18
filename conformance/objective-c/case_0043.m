// Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0043Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1591,\"y\":119,\"delta\":360}}";
}

NSString *SkyDiveCase0043ExpectedStatus(void) {
    return @"queued";
}
