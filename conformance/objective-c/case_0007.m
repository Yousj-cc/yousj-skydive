// Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0007Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0007ExpectedStatus(void) {
    return @"pending_approval";
}
