// Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0290Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1130,\"y\":250,\"delta\":120}}";
}

NSString *SkyDiveCase0290ExpectedStatus(void) {
    return @"queued";
}
