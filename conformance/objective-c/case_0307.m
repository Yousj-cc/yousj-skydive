// Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0307Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1759,\"y\":71,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0307ExpectedStatus(void) {
    return @"queued";
}
