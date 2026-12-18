// Yousj SkyDive protocol conformance case 0865 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0865Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0865ExpectedStatus(void) {
    return @"queued";
}
