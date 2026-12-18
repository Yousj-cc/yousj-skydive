// Yousj SkyDive protocol conformance case 0095 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0095Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0095ExpectedStatus(void) {
    return @"pending_approval";
}
