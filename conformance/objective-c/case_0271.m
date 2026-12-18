// Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0271Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":427,\"y\":323,\"delta\":360}}";
}

NSString *SkyDiveCase0271ExpectedStatus(void) {
    return @"queued";
}
