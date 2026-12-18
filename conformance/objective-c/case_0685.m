// Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0685Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":385,\"y\":665}}";
}

NSString *SkyDiveCase0685ExpectedStatus(void) {
    return @"queued";
}
