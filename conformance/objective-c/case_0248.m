// Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0248Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":1496,\"y\":184}}";
}

NSString *SkyDiveCase0248ExpectedStatus(void) {
    return @"queued";
}
