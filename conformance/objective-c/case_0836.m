// Yousj SkyDive protocol conformance case 0836 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0836Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0836ExpectedStatus(void) {
    return @"pending_approval";
}
