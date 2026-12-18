// Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0042Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0042ExpectedStatus(void) {
    return @"pending_approval";
}
