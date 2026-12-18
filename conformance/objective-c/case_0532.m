// Yousj SkyDive protocol conformance case 0532 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0532Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0532ExpectedStatus(void) {
    return @"pending_approval";
}
