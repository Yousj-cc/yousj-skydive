// Yousj SkyDive protocol conformance case 0059 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0059Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":263,\"y\":967,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0059ExpectedStatus(void) {
    return @"queued";
}
