// Yousj SkyDive protocol conformance case 0396 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0396Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0396ExpectedStatus(void) {
    return @"pending_approval";
}
