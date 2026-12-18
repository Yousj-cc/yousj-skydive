// Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0081Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1077,\"y\":1053,\"delta\":-120}}";
}

NSString *SkyDiveCase0081ExpectedStatus(void) {
    return @"queued";
}
