// Yousj SkyDive protocol conformance case 0285 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0285Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0285ExpectedStatus(void) {
    return @"pending_approval";
}
