// Yousj SkyDive protocol conformance case 0181 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0181Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0181ExpectedStatus(void) {
    return @"queued";
}
