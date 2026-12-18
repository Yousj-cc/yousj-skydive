// Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0533Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":521,\"y\":169}}";
}

NSString *SkyDiveCase0533ExpectedStatus(void) {
    return @"queued";
}
