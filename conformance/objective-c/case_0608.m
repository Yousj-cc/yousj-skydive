// Yousj SkyDive protocol conformance case 0608 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0608Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0608ExpectedStatus(void) {
    return @"pending_approval";
}
