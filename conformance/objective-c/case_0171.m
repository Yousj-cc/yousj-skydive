// Yousj SkyDive protocol conformance case 0171 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0171Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0171ExpectedStatus(void) {
    return @"pending_approval";
}
