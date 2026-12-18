// Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0805Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0805ExpectedStatus(void) {
    return @"pending_approval";
}
