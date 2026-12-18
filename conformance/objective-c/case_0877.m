// Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0877Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1729,\"y\":41,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0877ExpectedStatus(void) {
    return @"queued";
}
