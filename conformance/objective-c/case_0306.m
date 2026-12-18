// Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0306Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1722,\"y\":18,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0306ExpectedStatus(void) {
    return @"queued";
}
