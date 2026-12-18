// Yousj SkyDive protocol conformance case 0558 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0558Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1446,\"y\":414,\"key\":\"s\"}}";
}

NSString *SkyDiveCase0558ExpectedStatus(void) {
    return @"queued";
}
