// Yousj SkyDive protocol conformance case 0303 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0303Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0303ExpectedStatus(void) {
    return @"pending_approval";
}
