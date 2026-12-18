// Yousj SkyDive protocol conformance case 0386 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0386Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":842,\"y\":1018,\"text\":\"Yousj SkyDive test\"}}";
}

NSString *SkyDiveCase0386ExpectedStatus(void) {
    return @"queued";
}
