// Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0363Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1911,\"y\":879,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0363ExpectedStatus(void) {
    return @"queued";
}
