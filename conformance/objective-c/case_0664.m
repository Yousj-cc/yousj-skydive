// Yousj SkyDive protocol conformance case 0664 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0664Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0664ExpectedStatus(void) {
    return @"pending_approval";
}
