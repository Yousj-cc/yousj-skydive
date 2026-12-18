// Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0210Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}";
}

NSString *SkyDiveCase0210ExpectedStatus(void) {
    return @"queued";
}
