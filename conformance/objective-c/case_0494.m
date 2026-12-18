// Yousj SkyDive protocol conformance case 0494 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0494Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0494ExpectedStatus(void) {
    return @"pending_approval";
}
