// Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0305Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}";
}

NSString *SkyDiveCase0305ExpectedStatus(void) {
    return @"queued";
}
