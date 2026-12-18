// Yousj SkyDive protocol conformance case 0417 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0417Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0417ExpectedStatus(void) {
    return @"pending_approval";
}
