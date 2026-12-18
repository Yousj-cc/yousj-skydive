// Yousj SkyDive protocol conformance case 0291 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0291Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1167,\"y\":303,\"text\":\"multi agent cursor\"}}";
}

NSString *SkyDiveCase0291ExpectedStatus(void) {
    return @"queued";
}
