// Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0856Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}";
}

NSString *SkyDiveCase0856ExpectedStatus(void) {
    return @"queued";
}
