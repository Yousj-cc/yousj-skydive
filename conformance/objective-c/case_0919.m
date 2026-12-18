// Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0919Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1363,\"y\":107,\"key\":\"end\"}}";
}

NSString *SkyDiveCase0919ExpectedStatus(void) {
    return @"queued";
}
