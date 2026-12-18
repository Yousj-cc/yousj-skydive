// Yousj SkyDive protocol conformance case 0114 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0114Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0114ExpectedStatus(void) {
    return @"pending_approval";
}
