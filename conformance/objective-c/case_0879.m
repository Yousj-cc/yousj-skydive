// Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0879Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1803,\"y\":147,\"delta\":360}}";
}

NSString *SkyDiveCase0879ExpectedStatus(void) {
    return @"queued";
}
