// Yousj SkyDive protocol conformance case 0136 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0136Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1192,\"y\":728,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0136ExpectedStatus(void) {
    return @"queued";
}
