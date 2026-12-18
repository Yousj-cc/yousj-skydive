// Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0134Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1118,\"y\":622}}";
}

NSString *SkyDiveCase0134ExpectedStatus(void) {
    return @"queued";
}
