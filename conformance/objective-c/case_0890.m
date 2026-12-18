// Yousj SkyDive protocol conformance case 0890 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0890Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0890ExpectedStatus(void) {
    return @"pending_approval";
}
