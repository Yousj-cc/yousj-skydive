// Yousj SkyDive protocol conformance case 0075 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0075Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0075ExpectedStatus(void) {
    return @"pending_approval";
}
