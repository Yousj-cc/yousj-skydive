// Yousj SkyDive protocol conformance case 0282 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0282Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0282ExpectedStatus(void) {
    return @"pending_approval";
}
