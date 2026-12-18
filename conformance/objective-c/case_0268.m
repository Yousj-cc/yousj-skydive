// Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0268Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":316,\"y\":164,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0268ExpectedStatus(void) {
    return @"queued";
}
