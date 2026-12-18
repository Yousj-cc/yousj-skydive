// Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0177Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":789,\"y\":741,\"text\":\"你好世界\"}}";
}

NSString *SkyDiveCase0177ExpectedStatus(void) {
    return @"queued";
}
