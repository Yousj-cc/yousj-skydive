// Yousj SkyDive protocol conformance case 0497 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0497Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1109,\"y\":421,\"button\":\"middle\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0497ExpectedStatus(void) {
    return @"pending_approval";
}
