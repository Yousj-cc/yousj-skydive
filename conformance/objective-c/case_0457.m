// Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0457Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1549,\"y\":461}}";
}

NSString *SkyDiveCase0457ExpectedStatus(void) {
    return @"queued";
}
