// Yousj SkyDive protocol conformance case 0580 (schema-derived, protocol/schema.json) action=list_windows
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0580Payload(void) {
    return @"{\"type\":\"list_windows\",\"params\":{}}";
}

NSString *SkyDiveCase0580ExpectedStatus(void) {
    return @"queued";
}
