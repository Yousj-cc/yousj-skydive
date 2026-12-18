// Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0174Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":678,\"y\":582,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0174ExpectedStatus(void) {
    return @"queued";
}
