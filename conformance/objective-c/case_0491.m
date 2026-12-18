// Yousj SkyDive protocol conformance case 0491 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0491Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0491ExpectedStatus(void) {
    return @"pending_approval";
}
