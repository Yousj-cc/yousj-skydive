// Yousj SkyDive protocol conformance case 0665 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0665Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0665ExpectedStatus(void) {
    return @"pending_approval";
}
