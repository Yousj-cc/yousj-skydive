// Yousj SkyDive protocol conformance case 0105 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0105Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0105ExpectedStatus(void) {
    return @"queued";
}
