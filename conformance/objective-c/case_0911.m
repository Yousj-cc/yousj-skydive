// Yousj SkyDive protocol conformance case 0911 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0911Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0911ExpectedStatus(void) {
    return @"pending_approval";
}
