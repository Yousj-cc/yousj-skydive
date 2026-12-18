// Yousj SkyDive protocol conformance case 0798 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0798Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0798ExpectedStatus(void) {
    return @"pending_approval";
}
