// Yousj SkyDive protocol conformance case 0253 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0253Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1681,\"y\":449,\"text\":\"line one\"}}";
}

NSString *SkyDiveCase0253ExpectedStatus(void) {
    return @"queued";
}
