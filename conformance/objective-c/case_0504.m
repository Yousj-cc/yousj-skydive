// Yousj SkyDive protocol conformance case 0504 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0504Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0504ExpectedStatus(void) {
    return @"queued";
}
