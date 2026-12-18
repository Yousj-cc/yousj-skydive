// Yousj SkyDive protocol conformance case 0228 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0228Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0228ExpectedStatus(void) {
    return @"pending_approval";
}
