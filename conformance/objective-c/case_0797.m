// Yousj SkyDive protocol conformance case 0797 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0797Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0797ExpectedStatus(void) {
    return @"pending_approval";
}
