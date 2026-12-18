// Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0762Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1314,\"y\":426,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0762ExpectedStatus(void) {
    return @"queued";
}
