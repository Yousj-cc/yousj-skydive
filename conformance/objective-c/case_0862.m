// Yousj SkyDive protocol conformance case 0862 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0862Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1174,\"y\":326,\"key\":\"home\"}}";
}

NSString *SkyDiveCase0862ExpectedStatus(void) {
    return @"queued";
}
