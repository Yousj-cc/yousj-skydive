// Yousj SkyDive protocol conformance case 0266 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0266Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0266ExpectedStatus(void) {
    return @"pending_approval";
}
