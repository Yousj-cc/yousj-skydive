// Yousj SkyDive protocol conformance case 0437 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0437Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0437ExpectedStatus(void) {
    return @"pending_approval";
}
