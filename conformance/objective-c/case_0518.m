// Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0518Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0518ExpectedStatus(void) {
    return @"pending_approval";
}
