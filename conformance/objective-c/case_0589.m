// Yousj SkyDive protocol conformance case 0589 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0589Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0589ExpectedStatus(void) {
    return @"pending_approval";
}
