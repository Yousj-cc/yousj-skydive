// Yousj SkyDive protocol conformance case 0133 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0133Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0133ExpectedStatus(void) {
    return @"pending_approval";
}
