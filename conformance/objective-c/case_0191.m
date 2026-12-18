// Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0191Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}";
}

NSString *SkyDiveCase0191ExpectedStatus(void) {
    return @"queued";
}
