// Yousj SkyDive protocol conformance case 0322 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0322Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0322ExpectedStatus(void) {
    return @"pending_approval";
}
