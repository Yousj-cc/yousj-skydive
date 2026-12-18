// Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0495Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}";
}

NSString *SkyDiveCase0495ExpectedStatus(void) {
    return @"queued";
}
