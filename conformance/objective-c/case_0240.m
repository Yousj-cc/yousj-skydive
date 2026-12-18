// Yousj SkyDive protocol conformance case 0240 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0240Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}";
}

NSString *SkyDiveCase0240ExpectedStatus(void) {
    return @"queued";
}
