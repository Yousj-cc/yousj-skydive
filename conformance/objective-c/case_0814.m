// Yousj SkyDive protocol conformance case 0814 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0814Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0814ExpectedStatus(void) {
    return @"pending_approval";
}
