// Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0440Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0440ExpectedStatus(void) {
    return @"queued";
}
