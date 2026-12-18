// Yousj SkyDive protocol conformance case 0816 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0816Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0816ExpectedStatus(void) {
    return @"pending_approval";
}
