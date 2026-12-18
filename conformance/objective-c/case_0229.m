// Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0229Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":793,\"y\":257}}";
}

NSString *SkyDiveCase0229ExpectedStatus(void) {
    return @"queued";
}
