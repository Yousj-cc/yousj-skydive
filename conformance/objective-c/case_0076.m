// Yousj SkyDive protocol conformance case 0076 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0076Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0076ExpectedStatus(void) {
    return @"pending_approval";
}
