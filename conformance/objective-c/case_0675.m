// Yousj SkyDive protocol conformance case 0675 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0675Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0675ExpectedStatus(void) {
    return @"queued";
}
