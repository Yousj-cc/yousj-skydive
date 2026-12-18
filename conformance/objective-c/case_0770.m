// Yousj SkyDive protocol conformance case 0770 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0770Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0770ExpectedStatus(void) {
    return @"queued";
}
