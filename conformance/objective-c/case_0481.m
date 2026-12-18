// Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0481Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":517,\"y\":653,\"text\":\"你好世界\"}}";
}

NSString *SkyDiveCase0481ExpectedStatus(void) {
    return @"queued";
}
