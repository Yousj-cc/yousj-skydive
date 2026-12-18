// Yousj SkyDive protocol conformance case 0684 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0684Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0684ExpectedStatus(void) {
    return @"pending_approval";
}
