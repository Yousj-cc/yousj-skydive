// Yousj SkyDive protocol conformance case 0323 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0323Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0323ExpectedStatus(void) {
    return @"pending_approval";
}
