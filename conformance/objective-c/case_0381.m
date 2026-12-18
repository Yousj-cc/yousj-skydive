// Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0381Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}";
}

NSString *SkyDiveCase0381ExpectedStatus(void) {
    return @"queued";
}
