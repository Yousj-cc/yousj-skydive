// Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0406Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0406ExpectedStatus(void) {
    return @"pending_approval";
}
