// Yousj SkyDive protocol conformance case 0687 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0687Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":459,\"y\":771,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0687ExpectedStatus(void) {
    return @"queued";
}
