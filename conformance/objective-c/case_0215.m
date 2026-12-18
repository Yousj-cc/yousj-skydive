// Yousj SkyDive protocol conformance case 0215 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0215Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":275,\"y\":595,\"text\":\"ok\"}}";
}

NSString *SkyDiveCase0215ExpectedStatus(void) {
    return @"queued";
}
