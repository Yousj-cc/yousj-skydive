// Yousj SkyDive protocol conformance case 0341 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0341Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0341ExpectedStatus(void) {
    return @"pending_approval";
}
