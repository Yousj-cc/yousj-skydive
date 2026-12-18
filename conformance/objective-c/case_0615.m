// Yousj SkyDive protocol conformance case 0615 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0615Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1635,\"y\":195,\"key\":\"d\"}}";
}

NSString *SkyDiveCase0615ExpectedStatus(void) {
    return @"queued";
}
