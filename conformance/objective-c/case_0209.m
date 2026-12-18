// Yousj SkyDive protocol conformance case 0209 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0209Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0209ExpectedStatus(void) {
    return @"pending_approval";
}
