// Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0514Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}";
}

NSString *SkyDiveCase0514ExpectedStatus(void) {
    return @"queued";
}
