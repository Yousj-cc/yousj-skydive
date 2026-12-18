// Yousj SkyDive protocol conformance case 0567 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0567Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0567ExpectedStatus(void) {
    return @"pending_approval";
}
