// Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0632Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":344,\"y\":16,\"delta\":-360}}";
}

NSString *SkyDiveCase0632ExpectedStatus(void) {
    return @"queued";
}
