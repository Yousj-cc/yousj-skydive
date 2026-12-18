// Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0438Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":846,\"y\":534}}";
}

NSString *SkyDiveCase0438ExpectedStatus(void) {
    return @"queued";
}
