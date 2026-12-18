// Yousj SkyDive protocol conformance case 0428 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0428Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0428ExpectedStatus(void) {
    return @"queued";
}
