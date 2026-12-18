// Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0839Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":323,\"y\":187,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0839ExpectedStatus(void) {
    return @"queued";
}
