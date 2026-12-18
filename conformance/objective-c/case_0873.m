// Yousj SkyDive protocol conformance case 0873 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0873Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0873ExpectedStatus(void) {
    return @"pending_approval";
}
