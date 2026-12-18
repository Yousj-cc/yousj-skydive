// Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0286Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":982,\"y\":38}}";
}

NSString *SkyDiveCase0286ExpectedStatus(void) {
    return @"queued";
}
