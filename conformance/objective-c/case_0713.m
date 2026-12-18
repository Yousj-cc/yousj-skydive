// Yousj SkyDive protocol conformance case 0713 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0713Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0713ExpectedStatus(void) {
    return @"queued";
}
