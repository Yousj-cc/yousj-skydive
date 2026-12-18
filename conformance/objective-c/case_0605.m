// Yousj SkyDive protocol conformance case 0605 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0605Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0605ExpectedStatus(void) {
    return @"pending_approval";
}
