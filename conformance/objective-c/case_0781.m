// Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0781Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0781ExpectedStatus(void) {
    return @"queued";
}
