// Yousj SkyDive protocol conformance case 0859 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0859Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1063,\"y\":167,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0859ExpectedStatus(void) {
    return @"queued";
}
