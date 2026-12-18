// Yousj SkyDive protocol conformance case 0447 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0447Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0447ExpectedStatus(void) {
    return @"queued";
}
