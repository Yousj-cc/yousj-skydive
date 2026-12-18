// Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0594Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":858,\"y\":162,\"delta\":120}}";
}

NSString *SkyDiveCase0594ExpectedStatus(void) {
    return @"queued";
}
