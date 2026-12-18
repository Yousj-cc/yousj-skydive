// Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0324Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}";
}

NSString *SkyDiveCase0324ExpectedStatus(void) {
    return @"queued";
}
