// Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0345Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1245,\"y\":1005,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0345ExpectedStatus(void) {
    return @"queued";
}
