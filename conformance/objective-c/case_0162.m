// Yousj SkyDive protocol conformance case 0162 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0162Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0162ExpectedStatus(void) {
    return @"queued";
}
