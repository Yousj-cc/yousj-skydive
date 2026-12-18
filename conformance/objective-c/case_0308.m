// Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0308Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0308ExpectedStatus(void) {
    return @"pending_approval";
}
