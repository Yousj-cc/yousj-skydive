// Yousj SkyDive protocol conformance case 0563 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0563Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":3}}";
}

NSString *SkyDiveCase0563ExpectedStatus(void) {
    return @"queued";
}
