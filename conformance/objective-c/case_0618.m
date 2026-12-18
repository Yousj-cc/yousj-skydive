// Yousj SkyDive protocol conformance case 0618 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0618Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0618ExpectedStatus(void) {
    return @"queued";
}
