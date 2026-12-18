// Yousj SkyDive protocol conformance case 0152 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0152Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0152ExpectedStatus(void) {
    return @"pending_approval";
}
