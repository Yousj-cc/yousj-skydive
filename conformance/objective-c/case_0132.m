// Yousj SkyDive protocol conformance case 0132 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0132Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0132ExpectedStatus(void) {
    return @"pending_approval";
}
