// Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0118Payload(void) {
    return @"{\"type\":\"right_click\",\"params\":{\"x\":526,\"y\":854,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0118ExpectedStatus(void) {
    return @"queued";
}
