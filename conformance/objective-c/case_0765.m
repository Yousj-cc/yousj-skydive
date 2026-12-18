// Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0765Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1425,\"y\":585,\"delta\":-120}}";
}

NSString *SkyDiveCase0765ExpectedStatus(void) {
    return @"queued";
}
