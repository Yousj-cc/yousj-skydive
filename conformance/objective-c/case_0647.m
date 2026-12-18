// Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0647Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}";
}

NSString *SkyDiveCase0647ExpectedStatus(void) {
    return @"queued";
}
