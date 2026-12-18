// Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0173Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0173ExpectedStatus(void) {
    return @"queued";
}
