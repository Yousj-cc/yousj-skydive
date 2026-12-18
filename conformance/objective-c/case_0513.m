// Yousj SkyDive protocol conformance case 0513 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0513Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0513ExpectedStatus(void) {
    return @"pending_approval";
}
