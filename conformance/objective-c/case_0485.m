// Yousj SkyDive protocol conformance case 0485 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0485Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0485ExpectedStatus(void) {
    return @"queued";
}
