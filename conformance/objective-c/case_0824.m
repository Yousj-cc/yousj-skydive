// Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0824Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1688,\"y\":472,\"key\":\"s\"}}";
}

NSString *SkyDiveCase0824ExpectedStatus(void) {
    return @"queued";
}
