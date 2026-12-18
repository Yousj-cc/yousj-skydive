// Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0571Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}";
}

NSString *SkyDiveCase0571ExpectedStatus(void) {
    return @"queued";
}
