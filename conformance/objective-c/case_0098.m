// Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0098Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1706,\"y\":874,\"button\":\"middle\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0098ExpectedStatus(void) {
    return @"pending_approval";
}
