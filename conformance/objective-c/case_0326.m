// Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0326Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0326ExpectedStatus(void) {
    return @"queued";
}
