// Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0025Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":925,\"y\":245,\"text\":\"你好世界\"}}";
}

NSString *SkyDiveCase0025ExpectedStatus(void) {
    return @"queued";
}
