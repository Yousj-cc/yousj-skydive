// Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0742Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":574,\"y\":446}}";
}

NSString *SkyDiveCase0742ExpectedStatus(void) {
    return @"queued";
}
