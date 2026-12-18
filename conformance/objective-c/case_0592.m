// Yousj SkyDive protocol conformance case 0592 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0592Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":784,\"y\":56,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0592ExpectedStatus(void) {
    return @"queued";
}
