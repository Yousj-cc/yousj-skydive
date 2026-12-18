// Yousj SkyDive protocol conformance case 0506 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0506Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":2}}";
}

NSString *SkyDiveCase0506ExpectedStatus(void) {
    return @"queued";
}
