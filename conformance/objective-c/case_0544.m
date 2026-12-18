// Yousj SkyDive protocol conformance case 0544 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0544Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}";
}

NSString *SkyDiveCase0544ExpectedStatus(void) {
    return @"queued";
}
