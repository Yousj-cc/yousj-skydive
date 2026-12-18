// Yousj SkyDive protocol conformance case 0683 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0683Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0683ExpectedStatus(void) {
    return @"pending_approval";
}
