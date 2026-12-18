// Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0666Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}";
}

NSString *SkyDiveCase0666ExpectedStatus(void) {
    return @"queued";
}
