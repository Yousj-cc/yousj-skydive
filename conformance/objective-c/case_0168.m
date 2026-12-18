// Yousj SkyDive protocol conformance case 0168 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0168Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0168ExpectedStatus(void) {
    return @"pending_approval";
}
