// Yousj SkyDive protocol conformance case 0751 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0751Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0751ExpectedStatus(void) {
    return @"queued";
}
