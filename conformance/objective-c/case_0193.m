// Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0193Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1381,\"y\":509,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0193ExpectedStatus(void) {
    return @"queued";
}
