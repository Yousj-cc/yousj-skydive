// Yousj SkyDive protocol conformance case 0732 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0732Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0732ExpectedStatus(void) {
    return @"queued";
}
