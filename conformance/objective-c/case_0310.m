// Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0310Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1870,\"y\":230,\"text\":\"0123456789\"}}";
}

NSString *SkyDiveCase0310ExpectedStatus(void) {
    return @"queued";
}
