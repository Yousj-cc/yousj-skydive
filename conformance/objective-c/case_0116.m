// Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0116Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":452,\"y\":748,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0116ExpectedStatus(void) {
    return @"queued";
}
