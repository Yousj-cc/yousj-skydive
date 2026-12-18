// Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0500Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}";
}

NSString *SkyDiveCase0500ExpectedStatus(void) {
    return @"queued";
}
