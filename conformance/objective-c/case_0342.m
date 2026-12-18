// Yousj SkyDive protocol conformance case 0342 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0342Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0342ExpectedStatus(void) {
    return @"pending_approval";
}
