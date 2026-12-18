// Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0233Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":941,\"y\":469,\"delta\":-120}}";
}

NSString *SkyDiveCase0233ExpectedStatus(void) {
    return @"queued";
}
