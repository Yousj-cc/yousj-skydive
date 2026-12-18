// Yousj SkyDive protocol conformance case 0529 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0529Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0529ExpectedStatus(void) {
    return @"pending_approval";
}
