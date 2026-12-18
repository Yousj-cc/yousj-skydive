// Yousj SkyDive protocol conformance case 0721 (schema-derived, protocol/schema.json) action=shutdown
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0721Payload(void) {
    return @"{\"type\":\"shutdown\",\"params\":{}}";
}

NSString *SkyDiveCase0721ExpectedStatus(void) {
    return @"pending_approval";
}
