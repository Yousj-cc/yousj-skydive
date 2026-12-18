// Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0458Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1586,\"y\":514,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0458ExpectedStatus(void) {
    return @"queued";
}
