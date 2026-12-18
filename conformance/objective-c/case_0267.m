// Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0267Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":279,\"y\":111}}";
}

NSString *SkyDiveCase0267ExpectedStatus(void) {
    return @"queued";
}
