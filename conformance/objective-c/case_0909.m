// Yousj SkyDive protocol conformance case 0909 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0909Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0909ExpectedStatus(void) {
    return @"pending_approval";
}
