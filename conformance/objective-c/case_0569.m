// Yousj SkyDive protocol conformance case 0569 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0569Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0569ExpectedStatus(void) {
    return @"pending_approval";
}
