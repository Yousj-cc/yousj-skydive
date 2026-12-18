// Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0894Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":438,\"y\":942}}";
}

NSString *SkyDiveCase0894ExpectedStatus(void) {
    return @"queued";
}
