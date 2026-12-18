// Yousj SkyDive protocol conformance case 0582 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0582Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":2}}";
}

NSString *SkyDiveCase0582ExpectedStatus(void) {
    return @"queued";
}
