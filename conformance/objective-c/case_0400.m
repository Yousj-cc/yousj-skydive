// Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0400Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}";
}

NSString *SkyDiveCase0400ExpectedStatus(void) {
    return @"queued";
}
