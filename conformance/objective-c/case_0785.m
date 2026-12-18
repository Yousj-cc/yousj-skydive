// Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0785Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":245,\"y\":565,\"text\":\"你好世界\"}}";
}

NSString *SkyDiveCase0785ExpectedStatus(void) {
    return @"queued";
}
