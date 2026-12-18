// Yousj SkyDive protocol conformance case 0658 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0658Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":2}}";
}

NSString *SkyDiveCase0658ExpectedStatus(void) {
    return @"queued";
}
