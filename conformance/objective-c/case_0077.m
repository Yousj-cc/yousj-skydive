// Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0077Payload(void) {
    return @"{\"type\":\"move\",\"params\":{\"x\":929,\"y\":841}}";
}

NSString *SkyDiveCase0077ExpectedStatus(void) {
    return @"queued";
}
