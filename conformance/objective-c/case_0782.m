// Yousj SkyDive protocol conformance case 0782 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0782Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":134,\"y\":406,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0782ExpectedStatus(void) {
    return @"queued";
}
