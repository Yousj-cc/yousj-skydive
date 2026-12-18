// Yousj SkyDive protocol conformance case 0377 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0377Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0377ExpectedStatus(void) {
    return @"pending_approval";
}
