// Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0707Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0707ExpectedStatus(void) {
    return @"pending_approval";
}
