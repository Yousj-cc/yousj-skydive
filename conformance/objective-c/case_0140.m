// Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0140Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0140ExpectedStatus(void) {
    return @"pending_approval";
}
