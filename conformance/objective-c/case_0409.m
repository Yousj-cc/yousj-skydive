// Yousj SkyDive protocol conformance case 0409 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0409Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0409ExpectedStatus(void) {
    return @"queued";
}
