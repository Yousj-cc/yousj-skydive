// Yousj SkyDive protocol conformance case 0259 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0259Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":3}}";
}

NSString *SkyDiveCase0259ExpectedStatus(void) {
    return @"queued";
}
