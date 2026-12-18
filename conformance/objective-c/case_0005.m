// Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0005Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}";
}

NSString *SkyDiveCase0005ExpectedStatus(void) {
    return @"queued";
}
