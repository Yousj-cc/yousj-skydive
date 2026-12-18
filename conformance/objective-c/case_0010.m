// Yousj SkyDive protocol conformance case 0010 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0010Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0010ExpectedStatus(void) {
    return @"queued";
}
