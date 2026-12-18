// Yousj SkyDive protocol conformance case 0550 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0550Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0550ExpectedStatus(void) {
    return @"pending_approval";
}
