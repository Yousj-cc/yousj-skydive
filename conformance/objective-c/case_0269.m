// Yousj SkyDive protocol conformance case 0269 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0269Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":353,\"y\":217,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0269ExpectedStatus(void) {
    return @"queued";
}
