// Yousj SkyDive protocol conformance case 0048 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0048Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0048ExpectedStatus(void) {
    return @"queued";
}
