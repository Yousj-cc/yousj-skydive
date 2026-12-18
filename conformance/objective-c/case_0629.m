// Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0629Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":233,\"y\":937,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0629ExpectedStatus(void) {
    return @"queued";
}
