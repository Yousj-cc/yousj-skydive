// Yousj SkyDive protocol conformance case 0786 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0786Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":282,\"y\":618,\"key\":\"tab\"}}";
}

NSString *SkyDiveCase0786ExpectedStatus(void) {
    return @"queued";
}
