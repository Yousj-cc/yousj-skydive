// Yousj SkyDive protocol conformance case 0183 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0183Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":3}}";
}

NSString *SkyDiveCase0183ExpectedStatus(void) {
    return @"queued";
}
