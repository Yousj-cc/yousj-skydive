// Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0499Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1183,\"y\":527,\"delta\":360}}";
}

NSString *SkyDiveCase0499ExpectedStatus(void) {
    return @"queued";
}
