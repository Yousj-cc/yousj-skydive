// Yousj SkyDive protocol conformance case 0852 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0852Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0852ExpectedStatus(void) {
    return @"pending_approval";
}
