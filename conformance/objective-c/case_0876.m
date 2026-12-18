// Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0876Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0876ExpectedStatus(void) {
    return @"queued";
}
