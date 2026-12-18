// Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0753Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":1}}";
}

NSString *SkyDiveCase0753ExpectedStatus(void) {
    return @"queued";
}
