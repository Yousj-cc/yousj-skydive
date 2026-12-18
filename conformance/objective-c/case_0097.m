// Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0097Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1669,\"y\":821,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0097ExpectedStatus(void) {
    return @"queued";
}
