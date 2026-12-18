// Yousj SkyDive protocol conformance case 0588 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0588Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0588ExpectedStatus(void) {
    return @"pending_approval";
}
