// Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0743Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":611,\"y\":499,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0743ExpectedStatus(void) {
    return @"queued";
}
