// Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0572Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":44,\"y\":76,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0572ExpectedStatus(void) {
    return @"queued";
}
