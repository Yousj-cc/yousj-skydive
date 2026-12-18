// Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0159Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}";
}

NSString *SkyDiveCase0159ExpectedStatus(void) {
    return @"queued";
}
