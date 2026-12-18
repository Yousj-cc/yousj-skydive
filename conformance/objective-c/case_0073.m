// Yousj SkyDive protocol conformance case 0073 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0073Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0073ExpectedStatus(void) {
    return @"pending_approval";
}
