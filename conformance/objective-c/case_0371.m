// Yousj SkyDive protocol conformance case 0371 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0371Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0371ExpectedStatus(void) {
    return @"queued";
}
