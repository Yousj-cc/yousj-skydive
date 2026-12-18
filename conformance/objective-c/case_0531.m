// Yousj SkyDive protocol conformance case 0531 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0531Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0531ExpectedStatus(void) {
    return @"pending_approval";
}
