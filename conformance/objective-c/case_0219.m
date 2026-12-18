// Yousj SkyDive protocol conformance case 0219 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0219Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0219ExpectedStatus(void) {
    return @"queued";
}
