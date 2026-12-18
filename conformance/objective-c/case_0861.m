// Yousj SkyDive protocol conformance case 0861 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0861Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1137,\"y\":273,\"text\":\"line one\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0861ExpectedStatus(void) {
    return @"pending_approval";
}
