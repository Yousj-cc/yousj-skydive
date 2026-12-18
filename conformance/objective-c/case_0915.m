// Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0915Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1215,\"y\":975,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0915ExpectedStatus(void) {
    return @"queued";
}
