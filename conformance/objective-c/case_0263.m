// Yousj SkyDive protocol conformance case 0263 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0263Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0263ExpectedStatus(void) {
    return @"pending_approval";
}
