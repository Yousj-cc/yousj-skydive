// Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0745Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":685,\"y\":605,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0745ExpectedStatus(void) {
    return @"queued";
}
