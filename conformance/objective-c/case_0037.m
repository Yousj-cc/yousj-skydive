// Yousj SkyDive protocol conformance case 0037 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0037Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0037ExpectedStatus(void) {
    return @"pending_approval";
}
