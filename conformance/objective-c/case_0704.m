// Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0704Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}";
}

NSString *SkyDiveCase0704ExpectedStatus(void) {
    return @"queued";
}
