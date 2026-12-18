// Yousj SkyDive protocol conformance case 0257 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0257Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0257ExpectedStatus(void) {
    return @"queued";
}
