// Yousj SkyDive protocol conformance case 0227 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0227Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0227ExpectedStatus(void) {
    return @"pending_approval";
}
