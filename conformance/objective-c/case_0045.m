// Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0045Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}";
}

NSString *SkyDiveCase0045ExpectedStatus(void) {
    return @"queued";
}
