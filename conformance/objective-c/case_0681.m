// Yousj SkyDive protocol conformance case 0681 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0681Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0681ExpectedStatus(void) {
    return @"pending_approval";
}
