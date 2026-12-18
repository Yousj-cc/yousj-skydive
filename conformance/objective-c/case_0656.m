// Yousj SkyDive protocol conformance case 0656 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0656Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0656ExpectedStatus(void) {
    return @"queued";
}
