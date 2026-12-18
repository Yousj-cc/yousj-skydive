// Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0727Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":19,\"y\":731,\"delta\":360}}";
}

NSString *SkyDiveCase0727ExpectedStatus(void) {
    return @"queued";
}
