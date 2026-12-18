// Yousj SkyDive protocol conformance case 0539 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0539Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":743,\"y\":487,\"key\":\"down\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0539ExpectedStatus(void) {
    return @"pending_approval";
}
