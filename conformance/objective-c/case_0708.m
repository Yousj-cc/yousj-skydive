// Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0708Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}";
}

NSString *SkyDiveCase0708ExpectedStatus(void) {
    return @"queued";
}
