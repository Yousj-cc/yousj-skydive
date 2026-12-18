// Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0155Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1895,\"y\":655,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0155ExpectedStatus(void) {
    return @"queued";
}
