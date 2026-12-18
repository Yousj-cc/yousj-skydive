// Yousj SkyDive protocol conformance case 0472 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0472Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0472ExpectedStatus(void) {
    return @"pending_approval";
}
