// Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0575Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":155,\"y\":235,\"delta\":360}}";
}

NSString *SkyDiveCase0575ExpectedStatus(void) {
    return @"queued";
}
