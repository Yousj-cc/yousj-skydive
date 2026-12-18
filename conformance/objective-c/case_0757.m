// Yousj SkyDive protocol conformance case 0757 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0757Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0757ExpectedStatus(void) {
    return @"pending_approval";
}
