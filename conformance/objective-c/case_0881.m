// Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0881Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1877,\"y\":253,\"key\":\"d\"}}";
}

NSString *SkyDiveCase0881ExpectedStatus(void) {
    return @"queued";
}
