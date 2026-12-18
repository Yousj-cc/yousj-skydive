// Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0725Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0725ExpectedStatus(void) {
    return @"queued";
}
