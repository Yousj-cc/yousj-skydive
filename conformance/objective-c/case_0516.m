// Yousj SkyDive protocol conformance case 0516 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0516Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1812,\"y\":348,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0516ExpectedStatus(void) {
    return @"queued";
}
