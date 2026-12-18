// Yousj SkyDive protocol conformance case 0212 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0212Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":164,\"y\":436,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0212ExpectedStatus(void) {
    return @"queued";
}
