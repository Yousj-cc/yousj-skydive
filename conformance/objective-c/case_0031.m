// Yousj SkyDive protocol conformance case 0031 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0031Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":3}}";
}

NSString *SkyDiveCase0031ExpectedStatus(void) {
    return @"queued";
}
