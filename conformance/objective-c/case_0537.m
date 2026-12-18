// Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0537Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":669,\"y\":381,\"delta\":-120}}";
}

NSString *SkyDiveCase0537ExpectedStatus(void) {
    return @"queued";
}
