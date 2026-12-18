// Yousj SkyDive protocol conformance case 0094 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0094Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0094ExpectedStatus(void) {
    return @"pending_approval";
}
