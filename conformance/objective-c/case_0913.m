// Yousj SkyDive protocol conformance case 0913 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0913Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1141,\"y\":869}}";
}

NSString *SkyDiveCase0913ExpectedStatus(void) {
    return @"queued";
}
