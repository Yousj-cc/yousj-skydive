// Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0477Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0477ExpectedStatus(void) {
    return @"queued";
}
