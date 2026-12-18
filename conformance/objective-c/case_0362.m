// Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0362Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}";
}

NSString *SkyDiveCase0362ExpectedStatus(void) {
    return @"queued";
}
