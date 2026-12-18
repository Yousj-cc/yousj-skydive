// Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0039Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1443,\"y\":987}}";
}

NSString *SkyDiveCase0039ExpectedStatus(void) {
    return @"queued";
}
