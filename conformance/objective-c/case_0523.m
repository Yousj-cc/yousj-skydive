// Yousj SkyDive protocol conformance case 0523 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0523Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0523ExpectedStatus(void) {
    return @"queued";
}
