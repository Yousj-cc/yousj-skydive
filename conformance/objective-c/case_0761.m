// Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0761Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}";
}

NSString *SkyDiveCase0761ExpectedStatus(void) {
    return @"queued";
}
