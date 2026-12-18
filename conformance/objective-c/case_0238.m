// Yousj SkyDive protocol conformance case 0238 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0238Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0238ExpectedStatus(void) {
    return @"queued";
}
