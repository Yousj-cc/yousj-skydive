// Yousj SkyDive protocol conformance case 0190 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0190Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0190ExpectedStatus(void) {
    return @"pending_approval";
}
