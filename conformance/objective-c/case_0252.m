// Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0252Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1644,\"y\":396,\"delta\":-360,\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0252ExpectedStatus(void) {
    return @"pending_approval";
}
