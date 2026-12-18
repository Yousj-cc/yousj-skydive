// Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0041Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1517,\"y\":13,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0041ExpectedStatus(void) {
    return @"queued";
}
