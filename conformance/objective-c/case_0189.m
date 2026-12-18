// Yousj SkyDive protocol conformance case 0189 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0189Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0189ExpectedStatus(void) {
    return @"pending_approval";
}
