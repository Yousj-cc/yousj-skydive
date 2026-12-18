// Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0079Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1003,\"y\":947,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0079ExpectedStatus(void) {
    return @"queued";
}
