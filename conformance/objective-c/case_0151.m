// Yousj SkyDive protocol conformance case 0151 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0151Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0151ExpectedStatus(void) {
    return @"pending_approval";
}
