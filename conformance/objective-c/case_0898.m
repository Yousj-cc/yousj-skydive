// Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0898Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":586,\"y\":74,\"delta\":120}}";
}

NSString *SkyDiveCase0898ExpectedStatus(void) {
    return @"queued";
}
