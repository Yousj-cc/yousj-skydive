// Yousj SkyDive protocol conformance case 0399 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0399Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0399ExpectedStatus(void) {
    return @"pending_approval";
}
