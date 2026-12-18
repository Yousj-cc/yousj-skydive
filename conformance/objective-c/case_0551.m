// Yousj SkyDive protocol conformance case 0551 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0551Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0551ExpectedStatus(void) {
    return @"pending_approval";
}
