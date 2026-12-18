// Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0061Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0061ExpectedStatus(void) {
    return @"queued";
}
