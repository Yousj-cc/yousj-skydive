// Yousj SkyDive protocol conformance case 0846 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0846Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0846ExpectedStatus(void) {
    return @"queued";
}
