// Yousj SkyDive protocol conformance case 0390 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0390Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0390ExpectedStatus(void) {
    return @"queued";
}
