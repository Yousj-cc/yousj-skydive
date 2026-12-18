// Yousj SkyDive protocol conformance case 0200 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0200Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0200ExpectedStatus(void) {
    return @"queued";
}
