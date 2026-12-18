// Yousj SkyDive protocol conformance case 0690 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0690Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":570,\"y\":930,\"text\":\"Yousj SkyDive test\"}}";
}

NSString *SkyDiveCase0690ExpectedStatus(void) {
    return @"queued";
}
