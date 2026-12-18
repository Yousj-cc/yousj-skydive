// Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0535Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":595,\"y\":275,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0535ExpectedStatus(void) {
    return @"queued";
}
