// Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0192Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0192ExpectedStatus(void) {
    return @"queued";
}
