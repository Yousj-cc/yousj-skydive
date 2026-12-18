// Yousj SkyDive protocol conformance case 0246 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0246Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0246ExpectedStatus(void) {
    return @"pending_approval";
}
