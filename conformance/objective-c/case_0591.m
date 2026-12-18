// Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0591Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":747,\"y\":3,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0591ExpectedStatus(void) {
    return @"queued";
}
