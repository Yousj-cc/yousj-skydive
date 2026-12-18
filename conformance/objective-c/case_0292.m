// Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0292Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1204,\"y\":356,\"key\":\"s\"}}";
}

NSString *SkyDiveCase0292ExpectedStatus(void) {
    return @"queued";
}
