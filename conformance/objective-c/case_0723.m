// Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0723Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}";
}

NSString *SkyDiveCase0723ExpectedStatus(void) {
    return @"queued";
}
