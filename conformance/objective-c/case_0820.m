// Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0820Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0820ExpectedStatus(void) {
    return @"queued";
}
