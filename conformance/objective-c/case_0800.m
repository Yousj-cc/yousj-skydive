// Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0800Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0800ExpectedStatus(void) {
    return @"queued";
}
