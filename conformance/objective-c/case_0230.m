// Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0230Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0230ExpectedStatus(void) {
    return @"queued";
}
