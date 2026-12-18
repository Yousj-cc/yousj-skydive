// Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0916Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1252,\"y\":1028,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0916ExpectedStatus(void) {
    return @"queued";
}
