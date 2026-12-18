// Yousj SkyDive protocol conformance case 0649 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0649Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":973,\"y\":917,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0649ExpectedStatus(void) {
    return @"queued";
}
