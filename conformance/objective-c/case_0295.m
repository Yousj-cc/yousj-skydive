// Yousj SkyDive protocol conformance case 0295 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0295Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0295ExpectedStatus(void) {
    return @"queued";
}
