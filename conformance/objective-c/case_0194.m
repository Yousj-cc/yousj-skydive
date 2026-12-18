// Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0194Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1418,\"y\":562,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0194ExpectedStatus(void) {
    return @"queued";
}
