// Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0096Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}";
}

NSString *SkyDiveCase0096ExpectedStatus(void) {
    return @"queued";
}
