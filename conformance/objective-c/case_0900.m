// Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0900Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}";
}

NSString *SkyDiveCase0900ExpectedStatus(void) {
    return @"queued";
}
