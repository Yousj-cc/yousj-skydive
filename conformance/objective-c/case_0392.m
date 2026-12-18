// Yousj SkyDive protocol conformance case 0392 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0392Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}";
}

NSString *SkyDiveCase0392ExpectedStatus(void) {
    return @"queued";
}
