// Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0818Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}";
}

NSString *SkyDiveCase0818ExpectedStatus(void) {
    return @"queued";
}
