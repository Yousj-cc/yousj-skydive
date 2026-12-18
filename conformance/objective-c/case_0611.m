// Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0611Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0611ExpectedStatus(void) {
    return @"queued";
}
