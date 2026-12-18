// Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0780Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}";
}

NSString *SkyDiveCase0780ExpectedStatus(void) {
    return @"queued";
}
