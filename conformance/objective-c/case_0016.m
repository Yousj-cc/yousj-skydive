// Yousj SkyDive protocol conformance case 0016 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0016Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0016ExpectedStatus(void) {
    return @"pending_approval";
}
