// Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0347Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1319,\"y\":31,\"delta\":360}}";
}

NSString *SkyDiveCase0347ExpectedStatus(void) {
    return @"queued";
}
