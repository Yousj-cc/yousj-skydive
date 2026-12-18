// Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0249Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1533,\"y\":237,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0249ExpectedStatus(void) {
    return @"queued";
}
