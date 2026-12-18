// Yousj SkyDive protocol conformance case 0339 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0339Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0339ExpectedStatus(void) {
    return @"pending_approval";
}
