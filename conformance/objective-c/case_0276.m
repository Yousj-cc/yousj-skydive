// Yousj SkyDive protocol conformance case 0276 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0276Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0276ExpectedStatus(void) {
    return @"queued";
}
