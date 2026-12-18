// Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0175Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0175ExpectedStatus(void) {
    return @"pending_approval";
}
