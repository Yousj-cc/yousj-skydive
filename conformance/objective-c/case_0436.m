// Yousj SkyDive protocol conformance case 0436 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0436Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0436ExpectedStatus(void) {
    return @"pending_approval";
}
