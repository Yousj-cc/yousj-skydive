// Yousj SkyDive protocol conformance case 0702 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0702Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0702ExpectedStatus(void) {
    return @"pending_approval";
}
