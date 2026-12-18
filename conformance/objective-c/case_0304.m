// Yousj SkyDive protocol conformance case 0304 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0304Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0304ExpectedStatus(void) {
    return @"pending_approval";
}
