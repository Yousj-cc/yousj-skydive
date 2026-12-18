// Yousj SkyDive protocol conformance case 0466 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0466Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0466ExpectedStatus(void) {
    return @"queued";
}
