// Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0441Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0441ExpectedStatus(void) {
    return @"pending_approval";
}
