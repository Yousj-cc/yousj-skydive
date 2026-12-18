// Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0783Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":171,\"y\":459,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0783ExpectedStatus(void) {
    return @"queued";
}
