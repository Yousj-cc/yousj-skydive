// Yousj SkyDive protocol conformance case 0111 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0111Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0111ExpectedStatus(void) {
    return @"pending_approval";
}
