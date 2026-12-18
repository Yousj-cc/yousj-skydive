// Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0343Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}";
}

NSString *SkyDiveCase0343ExpectedStatus(void) {
    return @"queued";
}
