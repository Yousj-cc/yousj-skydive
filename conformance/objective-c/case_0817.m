// Yousj SkyDive protocol conformance case 0817 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0817Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0817ExpectedStatus(void) {
    return @"pending_approval";
}
