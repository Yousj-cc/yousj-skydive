// Yousj SkyDive protocol conformance case 0335 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0335Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":3}}";
}

NSString *SkyDiveCase0335ExpectedStatus(void) {
    return @"queued";
}
