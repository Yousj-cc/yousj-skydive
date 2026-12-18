// Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0590Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":710,\"y\":1030}}";
}

NSString *SkyDiveCase0590ExpectedStatus(void) {
    return @"queued";
}
