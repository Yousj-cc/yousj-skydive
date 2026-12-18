// Yousj SkyDive protocol conformance case 0067 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0067Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0067ExpectedStatus(void) {
    return @"queued";
}
