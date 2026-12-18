// Yousj SkyDive protocol conformance case 0789 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0789Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0789ExpectedStatus(void) {
    return @"queued";
}
