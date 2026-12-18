// Yousj SkyDive protocol conformance case 0607 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0607Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0607ExpectedStatus(void) {
    return @"pending_approval";
}
