// Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0710Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1310,\"y\":910,\"key\":\"f5\"}}";
}

NSString *SkyDiveCase0710ExpectedStatus(void) {
    return @"queued";
}
