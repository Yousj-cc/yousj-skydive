// Yousj SkyDive protocol conformance case 0333 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0333Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0333ExpectedStatus(void) {
    return @"queued";
}
