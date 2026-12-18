// Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0002Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0002ExpectedStatus(void) {
    return @"queued";
}
