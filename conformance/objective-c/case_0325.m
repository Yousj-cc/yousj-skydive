// Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0325Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":505,\"y\":1025,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0325ExpectedStatus(void) {
    return @"queued";
}
