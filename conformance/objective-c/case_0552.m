// Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0552Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1224,\"y\":96}}";
}

NSString *SkyDiveCase0552ExpectedStatus(void) {
    return @"queued";
}
