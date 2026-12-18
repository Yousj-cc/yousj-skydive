// Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0117Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0117ExpectedStatus(void) {
    return @"queued";
}
