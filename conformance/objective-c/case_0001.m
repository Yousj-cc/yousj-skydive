// Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0001Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}";
}

NSString *SkyDiveCase0001ExpectedStatus(void) {
    return @"queued";
}
