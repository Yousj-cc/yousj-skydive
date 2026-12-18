// Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0385Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":805,\"y\":965,\"delta\":-120,\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0385ExpectedStatus(void) {
    return @"pending_approval";
}
