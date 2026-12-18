// Yousj SkyDive protocol conformance case 0456 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0456Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0456ExpectedStatus(void) {
    return @"pending_approval";
}
