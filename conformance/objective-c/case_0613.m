// Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0613Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}";
}

NSString *SkyDiveCase0613ExpectedStatus(void) {
    return @"queued";
}
