// Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0003Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":111,\"y\":159,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0003ExpectedStatus(void) {
    return @"queued";
}
