// Yousj SkyDive protocol conformance case 0418 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0418Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0418ExpectedStatus(void) {
    return @"pending_approval";
}
