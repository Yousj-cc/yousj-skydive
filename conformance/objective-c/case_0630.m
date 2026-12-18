// Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0630Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0630ExpectedStatus(void) {
    return @"pending_approval";
}
