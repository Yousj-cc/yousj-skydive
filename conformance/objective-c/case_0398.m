// Yousj SkyDive protocol conformance case 0398 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0398Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0398ExpectedStatus(void) {
    return @"pending_approval";
}
