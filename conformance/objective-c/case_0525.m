// Yousj SkyDive protocol conformance case 0525 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0525Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":1}}";
}

NSString *SkyDiveCase0525ExpectedStatus(void) {
    return @"queued";
}
