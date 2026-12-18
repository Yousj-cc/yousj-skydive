// Yousj SkyDive protocol conformance case 0892 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0892Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0892ExpectedStatus(void) {
    return @"pending_approval";
}
