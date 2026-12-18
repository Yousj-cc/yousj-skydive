// Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0726Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1902,\"y\":678,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0726ExpectedStatus(void) {
    return @"queued";
}
