// Yousj SkyDive protocol conformance case 0917 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0917Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1289,\"y\":1,\"delta\":-120,\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0917ExpectedStatus(void) {
    return @"pending_approval";
}
