// Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0020Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}";
}

NSString *SkyDiveCase0020ExpectedStatus(void) {
    return @"queued";
}
