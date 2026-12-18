// Yousj SkyDive protocol conformance case 0170 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0170Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0170ExpectedStatus(void) {
    return @"pending_approval";
}
