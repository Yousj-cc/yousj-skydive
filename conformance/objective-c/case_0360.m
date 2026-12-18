// Yousj SkyDive protocol conformance case 0360 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0360Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0360ExpectedStatus(void) {
    return @"pending_approval";
}
