// Yousj SkyDive protocol conformance case 0038 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0038Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0038ExpectedStatus(void) {
    return @"pending_approval";
}
