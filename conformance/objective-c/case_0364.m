// Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0364Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":28,\"y\":932,\"button\":\"right\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0364ExpectedStatus(void) {
    return @"pending_approval";
}
