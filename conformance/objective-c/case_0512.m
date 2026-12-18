// Yousj SkyDive protocol conformance case 0512 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0512Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0512ExpectedStatus(void) {
    return @"pending_approval";
}
