// Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0421Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":217,\"y\":713,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0421ExpectedStatus(void) {
    return @"queued";
}
