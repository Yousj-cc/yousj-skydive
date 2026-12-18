// Yousj SkyDive protocol conformance case 0744 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0744Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":648,\"y\":552,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0744ExpectedStatus(void) {
    return @"queued";
}
