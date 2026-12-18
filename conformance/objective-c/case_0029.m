// Yousj SkyDive protocol conformance case 0029 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0029Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0029ExpectedStatus(void) {
    return @"queued";
}
