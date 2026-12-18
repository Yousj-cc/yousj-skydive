// Yousj SkyDive protocol conformance case 0154 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0154Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1858,\"y\":602,\"button\":\"right\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0154ExpectedStatus(void) {
    return @"pending_approval";
}
