// Yousj SkyDive protocol conformance case 0760 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0760Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0760ExpectedStatus(void) {
    return @"pending_approval";
}
