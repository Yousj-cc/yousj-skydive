// Yousj SkyDive protocol conformance case 0379 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0379Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0379ExpectedStatus(void) {
    return @"pending_approval";
}
