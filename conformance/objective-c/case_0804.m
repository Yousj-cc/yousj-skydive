// Yousj SkyDive protocol conformance case 0804 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0804Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":948,\"y\":492,\"text\":\"后台静默运行\"}}";
}

NSString *SkyDiveCase0804ExpectedStatus(void) {
    return @"queued";
}
