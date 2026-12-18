// Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0724Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1828,\"y\":572,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0724ExpectedStatus(void) {
    return @"queued";
}
