// Yousj SkyDive protocol conformance case 0352 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0352Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0352ExpectedStatus(void) {
    return @"queued";
}
