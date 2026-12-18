// Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0857Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":989,\"y\":61,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0857ExpectedStatus(void) {
    return @"queued";
}
