// Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0346Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1282,\"y\":1058,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0346ExpectedStatus(void) {
    return @"queued";
}
