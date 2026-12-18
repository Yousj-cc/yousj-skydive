// Yousj SkyDive protocol conformance case 0858 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0858Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1026,\"y\":114,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0858ExpectedStatus(void) {
    return @"queued";
}
