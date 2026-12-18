// Yousj SkyDive protocol conformance case 0843 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0843Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":471,\"y\":399,\"key\":\"space\"}}";
}

NSString *SkyDiveCase0843ExpectedStatus(void) {
    return @"queued";
}
