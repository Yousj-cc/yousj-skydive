// Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0115Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":415,\"y\":695}}";
}

NSString *SkyDiveCase0115ExpectedStatus(void) {
    return @"queued";
}
