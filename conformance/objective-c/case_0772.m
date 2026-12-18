// Yousj SkyDive protocol conformance case 0772 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0772Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}";
}

NSString *SkyDiveCase0772ExpectedStatus(void) {
    return @"queued";
}
