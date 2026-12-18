// Yousj SkyDive protocol conformance case 0734 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0734Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":2}}";
}

NSString *SkyDiveCase0734ExpectedStatus(void) {
    return @"queued";
}
