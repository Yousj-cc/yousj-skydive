// Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0383Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":731,\"y\":859,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0383ExpectedStatus(void) {
    return @"queued";
}
