// Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0476Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":332,\"y\":388}}";
}

NSString *SkyDiveCase0476ExpectedStatus(void) {
    return @"queued";
}
