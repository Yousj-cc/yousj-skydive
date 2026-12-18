// Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0018Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0018ExpectedStatus(void) {
    return @"pending_approval";
}
