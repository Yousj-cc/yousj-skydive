// Yousj SkyDive protocol conformance case 0570 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0570Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0570ExpectedStatus(void) {
    return @"pending_approval";
}
