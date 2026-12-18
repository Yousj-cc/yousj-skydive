// Yousj SkyDive protocol conformance case 0561 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0561Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0561ExpectedStatus(void) {
    return @"queued";
}
