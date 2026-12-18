// Yousj SkyDive protocol conformance case 0573 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0573Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":81,\"y\":129,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0573ExpectedStatus(void) {
    return @"queued";
}
