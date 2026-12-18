// Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0515Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1775,\"y\":295,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0515ExpectedStatus(void) {
    return @"queued";
}
