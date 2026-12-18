// Yousj SkyDive protocol conformance case 0088 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0088Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}";
}

NSString *SkyDiveCase0088ExpectedStatus(void) {
    return @"queued";
}
