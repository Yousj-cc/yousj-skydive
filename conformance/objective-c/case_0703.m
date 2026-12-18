// Yousj SkyDive protocol conformance case 0703 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0703Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0703ExpectedStatus(void) {
    return @"pending_approval";
}
