// Yousj SkyDive protocol conformance case 0459 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0459Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1623,\"y\":567,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0459ExpectedStatus(void) {
    return @"queued";
}
