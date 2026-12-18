// Yousj SkyDive protocol conformance case 0776 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0776Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0776ExpectedStatus(void) {
    return @"pending_approval";
}
