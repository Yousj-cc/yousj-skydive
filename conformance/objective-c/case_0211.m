// Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0211Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0211ExpectedStatus(void) {
    return @"queued";
}
