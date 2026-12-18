// Yousj SkyDive protocol conformance case 0795 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0795Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0795ExpectedStatus(void) {
    return @"pending_approval";
}
