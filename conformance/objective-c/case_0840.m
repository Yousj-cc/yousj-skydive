// Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0840Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0840ExpectedStatus(void) {
    return @"pending_approval";
}
