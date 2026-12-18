// Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0628Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}";
}

NSString *SkyDiveCase0628ExpectedStatus(void) {
    return @"queued";
}
