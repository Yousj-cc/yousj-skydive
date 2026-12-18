// Yousj SkyDive protocol conformance case 0542 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0542Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0542ExpectedStatus(void) {
    return @"queued";
}
