// Yousj SkyDive protocol conformance case 0626 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0626Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0626ExpectedStatus(void) {
    return @"pending_approval";
}
