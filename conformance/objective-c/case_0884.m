// Yousj SkyDive protocol conformance case 0884 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0884Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0884ExpectedStatus(void) {
    return @"queued";
}
