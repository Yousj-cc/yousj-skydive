// Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0672Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1824,\"y\":1056,\"key\":\"enter\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0672ExpectedStatus(void) {
    return @"pending_approval";
}
