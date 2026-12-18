// Yousj SkyDive protocol conformance case 0092 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0092Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0092ExpectedStatus(void) {
    return @"pending_approval";
}
