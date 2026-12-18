// Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0060Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":300,\"y\":1020,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0060ExpectedStatus(void) {
    return @"queued";
}
