// Yousj SkyDive protocol conformance case 0624 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0624Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0624ExpectedStatus(void) {
    return @"pending_approval";
}
