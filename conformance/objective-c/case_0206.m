// Yousj SkyDive protocol conformance case 0206 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0206Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0206ExpectedStatus(void) {
    return @"pending_approval";
}
