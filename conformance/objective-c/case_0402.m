// Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0402Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1434,\"y\":786,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0402ExpectedStatus(void) {
    return @"queued";
}
