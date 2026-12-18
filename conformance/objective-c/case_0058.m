// Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0058Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":226,\"y\":914}}";
}

NSString *SkyDiveCase0058ExpectedStatus(void) {
    return @"queued";
}
