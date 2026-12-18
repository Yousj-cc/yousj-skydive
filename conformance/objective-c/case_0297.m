// Yousj SkyDive protocol conformance case 0297 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0297Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":1}}";
}

NSString *SkyDiveCase0297ExpectedStatus(void) {
    return @"queued";
}
