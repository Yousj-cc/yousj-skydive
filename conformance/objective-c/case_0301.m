// Yousj SkyDive protocol conformance case 0301 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0301Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0301ExpectedStatus(void) {
    return @"pending_approval";
}
