// Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0609Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}";
}

NSString *SkyDiveCase0609ExpectedStatus(void) {
    return @"queued";
}
