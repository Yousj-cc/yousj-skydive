// Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0288Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1056,\"y\":144,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0288ExpectedStatus(void) {
    return @"queued";
}
