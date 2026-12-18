// Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0650Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1010,\"y\":970,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0650ExpectedStatus(void) {
    return @"queued";
}
