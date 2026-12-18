// Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0875Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}";
}

NSString *SkyDiveCase0875ExpectedStatus(void) {
    return @"queued";
}
