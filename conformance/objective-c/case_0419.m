// Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0419Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}";
}

NSString *SkyDiveCase0419ExpectedStatus(void) {
    return @"queued";
}
