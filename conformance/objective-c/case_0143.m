// Yousj SkyDive protocol conformance case 0143 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0143Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0143ExpectedStatus(void) {
    return @"queued";
}
