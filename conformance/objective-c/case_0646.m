// Yousj SkyDive protocol conformance case 0646 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0646Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0646ExpectedStatus(void) {
    return @"pending_approval";
}
