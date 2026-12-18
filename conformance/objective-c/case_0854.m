// Yousj SkyDive protocol conformance case 0854 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0854Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0854ExpectedStatus(void) {
    return @"pending_approval";
}
