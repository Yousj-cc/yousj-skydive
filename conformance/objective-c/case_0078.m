// Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0078Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}";
}

NSString *SkyDiveCase0078ExpectedStatus(void) {
    return @"queued";
}
