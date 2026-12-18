// Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0401Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0401ExpectedStatus(void) {
    return @"queued";
}
