// Yousj SkyDive protocol conformance case 0700 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0700Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0700ExpectedStatus(void) {
    return @"pending_approval";
}
