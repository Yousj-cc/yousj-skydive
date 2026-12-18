// Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0837Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}";
}

NSString *SkyDiveCase0837ExpectedStatus(void) {
    return @"queued";
}
