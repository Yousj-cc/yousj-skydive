// Yousj SkyDive protocol conformance case 0064 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0064Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":448,\"y\":152,\"key\":\"home\"}}";
}

NSString *SkyDiveCase0064ExpectedStatus(void) {
    return @"queued";
}
