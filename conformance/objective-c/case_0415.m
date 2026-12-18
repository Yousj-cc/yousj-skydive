// Yousj SkyDive protocol conformance case 0415 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0415Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0415ExpectedStatus(void) {
    return @"pending_approval";
}
