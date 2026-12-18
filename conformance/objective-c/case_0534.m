// Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0534Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0534ExpectedStatus(void) {
    return @"queued";
}
