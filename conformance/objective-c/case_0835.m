// Yousj SkyDive protocol conformance case 0835 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0835Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0835ExpectedStatus(void) {
    return @"pending_approval";
}
