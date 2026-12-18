// Yousj SkyDive protocol conformance case 0208 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0208Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0208ExpectedStatus(void) {
    return @"pending_approval";
}
