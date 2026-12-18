// Yousj SkyDive protocol conformance case 0113 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0113Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0113ExpectedStatus(void) {
    return @"pending_approval";
}
