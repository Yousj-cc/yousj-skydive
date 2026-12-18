// Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0273Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":501,\"y\":429,\"key\":\"down\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0273ExpectedStatus(void) {
    return @"pending_approval";
}
