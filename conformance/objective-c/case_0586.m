// Yousj SkyDive protocol conformance case 0586 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0586Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0586ExpectedStatus(void) {
    return @"pending_approval";
}
