// Yousj SkyDive protocol conformance case 0026 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0026Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":962,\"y\":298,\"key\":\"s\"}}";
}

NSString *SkyDiveCase0026ExpectedStatus(void) {
    return @"queued";
}
