// Yousj SkyDive protocol conformance case 0706 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0706Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1162,\"y\":698,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0706ExpectedStatus(void) {
    return @"queued";
}
