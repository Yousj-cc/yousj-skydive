// Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0330Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}";
}

NSString *SkyDiveCase0330ExpectedStatus(void) {
    return @"queued";
}
