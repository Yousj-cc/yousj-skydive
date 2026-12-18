// Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0478Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":406,\"y\":494,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0478ExpectedStatus(void) {
    return @"queued";
}
