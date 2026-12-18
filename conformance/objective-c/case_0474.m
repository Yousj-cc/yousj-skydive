// Yousj SkyDive protocol conformance case 0474 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0474Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0474ExpectedStatus(void) {
    return @"pending_approval";
}
