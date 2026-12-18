// Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0799Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":763,\"y\":227}}";
}

NSString *SkyDiveCase0799ExpectedStatus(void) {
    return @"queued";
}
