// Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0838Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0838ExpectedStatus(void) {
    return @"queued";
}
