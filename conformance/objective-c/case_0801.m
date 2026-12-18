// Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0801Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":837,\"y\":333,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0801ExpectedStatus(void) {
    return @"queued";
}
