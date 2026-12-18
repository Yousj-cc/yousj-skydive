// Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0554Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1298,\"y\":202,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0554ExpectedStatus(void) {
    return @"queued";
}
