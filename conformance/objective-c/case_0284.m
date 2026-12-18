// Yousj SkyDive protocol conformance case 0284 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0284Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0284ExpectedStatus(void) {
    return @"pending_approval";
}
