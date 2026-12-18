// Yousj SkyDive protocol conformance case 0738 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0738Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0738ExpectedStatus(void) {
    return @"pending_approval";
}
