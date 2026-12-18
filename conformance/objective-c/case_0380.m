// Yousj SkyDive protocol conformance case 0380 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0380Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0380ExpectedStatus(void) {
    return @"pending_approval";
}
