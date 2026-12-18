// Yousj SkyDive protocol conformance case 0694 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0694Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0694ExpectedStatus(void) {
    return @"queued";
}
