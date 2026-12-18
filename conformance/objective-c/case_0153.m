// Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0153Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1821,\"y\":549}}";
}

NSString *SkyDiveCase0153ExpectedStatus(void) {
    return @"queued";
}
