// Yousj SkyDive protocol conformance case 0827 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0827Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0827ExpectedStatus(void) {
    return @"queued";
}
