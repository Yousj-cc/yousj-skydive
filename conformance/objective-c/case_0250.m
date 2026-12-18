// Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0250Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1570,\"y\":290,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0250ExpectedStatus(void) {
    return @"queued";
}
