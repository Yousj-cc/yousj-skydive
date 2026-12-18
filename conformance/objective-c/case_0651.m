// Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0651Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1047,\"y\":1023,\"delta\":360,\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0651ExpectedStatus(void) {
    return @"pending_approval";
}
