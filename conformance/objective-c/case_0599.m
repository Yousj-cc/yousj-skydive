// Yousj SkyDive protocol conformance case 0599 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0599Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0599ExpectedStatus(void) {
    return @"queued";
}
