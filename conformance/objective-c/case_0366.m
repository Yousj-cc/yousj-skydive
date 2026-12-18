// Yousj SkyDive protocol conformance case 0366 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0366Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":102,\"y\":1038,\"delta\":120}}";
}

NSString *SkyDiveCase0366ExpectedStatus(void) {
    return @"queued";
}
