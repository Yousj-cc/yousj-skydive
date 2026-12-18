// Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0062Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":374,\"y\":46,\"delta\":120}}";
}

NSString *SkyDiveCase0062ExpectedStatus(void) {
    return @"queued";
}
