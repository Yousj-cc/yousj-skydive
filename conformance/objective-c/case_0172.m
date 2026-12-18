// Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0172Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}";
}

NSString *SkyDiveCase0172ExpectedStatus(void) {
    return @"queued";
}
