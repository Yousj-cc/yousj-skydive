// Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0344Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1208,\"y\":952,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0344ExpectedStatus(void) {
    return @"queued";
}
