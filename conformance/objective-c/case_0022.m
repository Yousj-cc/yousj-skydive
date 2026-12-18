// Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0022Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":814,\"y\":86,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0022ExpectedStatus(void) {
    return @"queued";
}
