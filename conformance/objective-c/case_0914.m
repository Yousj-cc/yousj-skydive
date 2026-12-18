// Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0914Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1178,\"y\":922,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0914ExpectedStatus(void) {
    return @"queued";
}
